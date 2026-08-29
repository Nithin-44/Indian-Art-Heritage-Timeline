document.addEventListener("DOMContentLoaded", function () {

    const filterButtons =
        document.querySelectorAll(".timeline-filter");

    const timelineItems =
        document.querySelectorAll(".timeline-item");


    filterButtons.forEach(function (button) {

        button.addEventListener("click", function () {

            const selectedFilter =
                button.getAttribute("data-filter"); 
            filterButtons.forEach(function (item) {

                item.classList.remove("active");

            });

            button.classList.add("active");

            timelineItems.forEach(function (item) {

                const itemPeriod =
                    item.getAttribute("data-period");


                if (
                    selectedFilter === "all" ||
                    itemPeriod === selectedFilter
                ) {

                    item.classList.remove("is-hidden");

                } else {

                    item.classList.add("is-hidden");

                }

            });

        });

    });

});