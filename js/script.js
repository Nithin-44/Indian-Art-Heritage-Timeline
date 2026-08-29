document.addEventListener("DOMContentLoaded", function () {

    console.log("Indian Art & Heritage loaded successfully.");

    const timelineCards =
        document.querySelectorAll(".timeline-card");

    timelineCards.forEach(function (card) {

        card.addEventListener("mouseenter", function () {

            card.style.cursor = "pointer";

        });

    });

});