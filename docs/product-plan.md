# belis-weather product plan

## Positioning

belis-weather helps travelers decide when to go, what to expect, and when to prepare. The product should not be just a weather lookup; it should turn climate into travel decisions.

## Audience

- People planning vacations months ahead.
- Travelers who want simple alerts before a trip.
- People who forget to check weather apps unless the information reaches them.

## Plan model

### Free

- Create trips.
- Check current weather and trip weather inside the app.
- See basic destination tips.
- No proactive notifications.

### Premium

Suggested price: BRL 19.90/month at launch.

- Proactive notifications for saved trips.
- Weather change alerts before departure.
- Personalized travel cards.
- Packing suggestions based on forecast.
- Multiple trips monitored at the same time.

The price can move to BRL 24.90/month when the product includes mobile push notifications, richer forecast history, and shareable animated cards.

## Better plan names

- Free: Explorer
- Paid: Traveler Plus

Alternative names with more personality:

- Free: Radar
- Paid: Boarding Pass

Recommendation: start with `Explorer` and `Traveler Plus`, because they are clear and easy to understand.

## Mobile strategy

Start with a responsive web app and then package the experience for iOS and Android.

Recommended path:

1. Build the core trip flow in the current Next.js app.
2. Add PWA support for installable app behavior.
3. Add native mobile with React Native/Expo when push notifications become central.

The mobile app should focus on:

- Trip list.
- Trip detail.
- Push notifications.
- Forecast cards.
- Account and plan status.

## MVP roadmap

1. Rename and reposition the app as belis-weather.
2. Add trip CRUD in the backend.
3. Add `My trips` screen in the frontend.
4. Add weather recommendation score for each trip.
5. Add in-app notifications for free users.
6. Add premium notification settings.
7. Add mobile push notification support.
8. Add visual cards for sharing and alerts.
