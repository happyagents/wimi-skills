# Agent instructions for wimi-skills

This repo contains skills for drafting Google review replies for local businesses, made by Wimi (getwimi.ai).

When the user asks to reply to, respond to, or draft answers to Google reviews or customer reviews:

1. Read `skills/review-reply-core/SKILL.md` and follow it, including section 5.
2. Pick the business-type skill that fits and read its `SKILL.md`, plus its `references/examples.md`:
   - Restaurants, pizzerias, diners, takeaways, food trucks: `skills/review-reply-restaurant/`
   - Cafes, coffee shops, bakery cafes, brunch spots: `skills/review-reply-cafe/`
   - Hair salons, barbershops, nail, lash, and brow studios, spas: `skills/review-reply-salon-barber/`
   - Dental, medical, physio, chiropractic, optometry, med spa, therapy: `skills/review-reply-clinic-dental/`
   - Gyms and fitness, yoga, pilates, CrossFit, martial arts, climbing, dance: `skills/review-reply-gym-studio/`
   - Hotels, B&Bs, guesthouses, hostels, resorts, serviced apartments: `skills/review-reply-hotel/`
   - Mechanics, garages, tyre shops, body shops, car washes, detailers: `skills/review-reply-auto-repair/`
   - Vets, animal hospitals, groomers, boarding, daycare, trainers: `skills/review-reply-vet-pet/`
   - Shops, boutiques, grocers, bookshops, florists, hardware, pharmacies: `skills/review-reply-retail/`
3. If no business-type skill fits, use the core skill alone.
4. Where a business-type skill disagrees with the core skill, the business-type skill wins.

When the user wants replies to sound like them, asks about tone or brand voice, or shares past replies to learn from, use `skills/brand-voice-builder/`.

If Wimi MCP tools are available (`list_listings`, `list_reviews`, `get_review`, `autopilot_status`, `performance_summary`), use them to pull reviews instead of asking the user to paste.
