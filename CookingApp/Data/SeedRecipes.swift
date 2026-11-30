import Foundation

enum SeedRecipes {
    static let all: [Recipe] = [
        dalTadka, jeeraRice, bagaraRice, chanaMasala, alooGobi,
        paneerDahiSandwich, paneer, kajuMasala, rajmaMasala,
        paniPuriPani, masalaPuri, phuchkaAndChurmur,
        thechaKPaneerRice, malaiKofta,
        crispyVeggieBurger, paneerKajuMasala, greenMoongDal, dalMakhani,
        lasooniPalakPaneer, tawaPulao, bhutta,
        paneerHotGarlicSauce, burntGarlicRice, afghaniPaneer, palakKhichdi,
        chilliCheeseCornSandwich, chiaPudding,
        methiMalaiMatar, shahiVegKorma, navratanKorma, paneerTikkaSandwich,
        babyCornChilli, vegKhaoSwe, spinachRiceTandooriVeggies
    ]

    static let dalTadka = Recipe(
        name: "Dal Tadka",
        cuisine: "North Indian",
        difficulty: .medium,
        totalMinutes: 45,
        defaultServings: 4,
        sfSymbol: "drop.fill",
        accentHex: "FFD60A",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            Ingredient(name: "Toor dal", amount: 0.5, unit: "cup"),
            Ingredient(name: "Chana dal", amount: 2, unit: "tbsp"),
            Ingredient(name: "Masoor dal", amount: 2, unit: "tbsp"),
            Ingredient(name: "Green chilli (slit)", amount: 1, unit: "no."),
            Ingredient(name: "Turmeric powder", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Ginger julienne", amount: 1, unit: "inch piece"),
            Ingredient(name: "Ghee", amount: 2, unit: "tbsp"),
            Ingredient(name: "Cumin seeds", amount: 1, unit: "tsp"),
            Ingredient(name: "Red chilli", amount: 1, unit: "no."),
            Ingredient(name: "Ginger (chopped)", amount: 1, unit: "tbsp"),
            Ingredient(name: "Garlic (chopped)", amount: 1, unit: "tbsp"),
            Ingredient(name: "Green chilli (chopped)", amount: 3, unit: "nos."),
            Ingredient(name: "Onion (chopped)", amount: 1, unit: "no."),
            Ingredient(name: "Tomato (chopped)", amount: 1, unit: "no."),
            Ingredient(name: "Kashmiri red chilli powder", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Coriander powder", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Garam masala", amount: 1, unit: "pinch"),
            Ingredient(name: "Roasted kasuri methi powder", amount: 1, unit: "pinch"),
            Ingredient(name: "Dry mango powder (amchur)", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Butter", amount: 1, unit: "tbsp"),
            Ingredient(name: "Fresh coriander", amount: 1, unit: "small handful"),
            Ingredient(name: "Ghee (2nd tadka)", amount: 1, unit: "tbsp"),
            Ingredient(name: "Onion (sliced)", amount: 0.5, unit: "no."),
            Ingredient(name: "Asafoetida (hing)", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Salt", amount: 1, unit: "to taste")
        ],
        steps: [
            Step(order: 1, instruction: "Wash all three dals together until the water runs clear. Soak in fresh water for 30–60 minutes, then discard the soaking water.", timerSeconds: 1800),
            Step(order: 2, instruction: "Transfer drained dals to a pressure cooker. Add slit green chilli, salt, turmeric, ginger julienne, and 2.5 cups water. Pressure cook for 3–4 whistles on medium-high flame.", timerSeconds: 900),
            Step(order: 3, instruction: "Switch off and let pressure release naturally. Open, discard the green chilli, and stir the dal well. Set aside."),
            Step(order: 4, instruction: "For the 1st tadka: heat a large pan on high and add 2 tbsp ghee. Add cumin seeds, red chilli, chopped ginger, garlic, and green chilli. Cook on medium for 1 minute.", timerSeconds: 60),
            Step(order: 5, instruction: "Add chopped onion and cook until light golden brown.", timerSeconds: 300),
            Step(order: 6, instruction: "Add chopped tomato and salt. Cook until mushy. Add all powdered spices (turmeric, Kashmiri chilli, coriander, garam masala) and a splash of water. Carefully tilt the pan toward the flame for a few seconds.", tip: "Tilting the pan so the flame enters creates a smoky dhaba flavour — do this carefully and only briefly."),
            Step(order: 7, instruction: "Add the boiled dal and stir well. Bring to a boil. Add kasuri methi powder, dry mango powder, butter, and fresh coriander. Mix well."),
            Step(order: 8, instruction: "For the 2nd tadka: heat a small pan, add 1 tbsp ghee. Fry sliced onion until light golden. Add red chilli, asafoetida, and Kashmiri chilli powder. Immediately pour over the dal and serve hot.", timerSeconds: 180)
        ],
        imageName: "recipe_dal_tadka"
    )

    static let jeeraRice = Recipe(
        name: "Jeera Rice",
        cuisine: "North Indian",
        difficulty: .easy,
        totalMinutes: 20,
        defaultServings: 4,
        sfSymbol: "fork.knife",
        accentHex: "A5D6A7",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            Ingredient(name: "Basmati rice", amount: 1, unit: "cup"),
            Ingredient(name: "Lemon juice", amount: 1, unit: "tsp"),
            Ingredient(name: "Ghee", amount: 2, unit: "tbsp"),
            Ingredient(name: "Cumin seeds", amount: 1, unit: "tsp"),
            Ingredient(name: "Fresh coriander", amount: 1, unit: "small handful"),
            Ingredient(name: "Salt", amount: 1, unit: "to taste")
        ],
        steps: [
            Step(order: 1, instruction: "Wash rice until water runs clear. Soak in fresh water for 30–45 minutes, then drain.", tip: "Soaking rice ensures it cooks evenly and stays fluffy.", timerSeconds: 1800),
            Step(order: 2, instruction: "Bring a large pot of water to a rolling boil. Add salt and lemon juice with the slice. Add soaked, drained rice. Cook until 90% done — about 4–5 minutes.", timerSeconds: 300),
            Step(order: 3, instruction: "Drain through a sieve and fluff gently with forks to release steam. Spread out and cool completely.", tip: "Cooling the rice prevents it from going mushy when tossed in the wok."),
            Step(order: 4, instruction: "Heat a wok on high and add ghee. Once hot, add cumin seeds and let them crackle. Add cooled rice, salt, and fresh coriander. Toss on high flame for a few seconds and serve.", timerSeconds: 60)
        ],
        imageName: "recipe_jeera_rice"
    )

    static let bagaraRice = Recipe(
        name: "Bagara Rice",
        cuisine: "Hyderabadi",
        difficulty: .easy,
        totalMinutes: 65,
        defaultServings: 6,
        sfSymbol: "leaf.fill",
        accentHex: "FF8F00",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            Ingredient(name: "Basmati rice", amount: 2, unit: "cups"),
            Ingredient(name: "Ghee", amount: 4, unit: "tbsp"),
            Ingredient(name: "Cinnamon stick", amount: 1, unit: "inch piece"),
            Ingredient(name: "Cloves", amount: 6, unit: "nos."),
            Ingredient(name: "Shah zeera (caraway seeds)", amount: 1, unit: "tbsp"),
            Ingredient(name: "Star anise", amount: 2, unit: "nos."),
            Ingredient(name: "Bay leaf", amount: 2, unit: "nos."),
            Ingredient(name: "Onion (sliced)", amount: 1, unit: "cup"),
            Ingredient(name: "Green chilli", amount: 2, unit: "nos."),
            Ingredient(name: "Mint (pudina)", amount: 1, unit: "small bunch"),
            Ingredient(name: "Fresh coriander (kothimir)", amount: 1, unit: "small bunch"),
            Ingredient(name: "Ginger garlic paste", amount: 1, unit: "tbsp"),
            Ingredient(name: "Salt", amount: 1, unit: "to taste"),
            Ingredient(name: "Hot water", amount: 3.5, unit: "cups")
        ],
        steps: [
            Step(order: 1, instruction: "Wash basmati rice well and soak in fresh water for 1 hour. Drain before using.", timerSeconds: 3600),
            Step(order: 2, instruction: "Melt ghee in a pressure cooker over medium heat. Add cinnamon, cloves, shah zeera, star anise, and bay leaves. Fry until aromatic.", tip: "Don't rush this step — frying the whole spices in ghee builds the fragrant base of the rice."),
            Step(order: 3, instruction: "Add sliced onions and fry until golden brown.", timerSeconds: 360),
            Step(order: 4, instruction: "Add green chillies, mint, coriander, and ginger garlic paste. Fry well with the onions for 1–2 minutes.", timerSeconds: 120),
            Step(order: 5, instruction: "Add the soaked, drained rice and salt. Fry together for 2 minutes so the rice is well coated.", timerSeconds: 120),
            Step(order: 6, instruction: "Add hot water. Top with extra chopped coriander and mint. Stir gently to mix.", tip: "Use hot water — adding cold water can make the rice gummy."),
            Step(order: 7, instruction: "Close the pressure cooker lid. Cook on high flame until 2 whistles, then take off the flame. Let the steam release naturally before opening.", timerSeconds: 600)
        ],
        imageName: "recipe_bagara_rice"
    )

    static let chanaMasala = Recipe(
        name: "Dhaba Style Chana Masala",
        cuisine: "North Indian",
        difficulty: .medium,
        totalMinutes: 60,
        defaultServings: 4,
        sfSymbol: "sparkles",
        accentHex: "8D6E63",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            Ingredient(name: "Dried chickpeas (soaked overnight)", amount: 250, unit: "g"),
            Ingredient(name: "Bay leaf", amount: 1, unit: "no."),
            Ingredient(name: "Cinnamon stick (2-3 inch)", amount: 1, unit: "piece"),
            Ingredient(name: "Black cardamom", amount: 1, unit: "no."),
            Ingredient(name: "Cloves", amount: 4, unit: "nos."),
            Ingredient(name: "Baking soda", amount: 1, unit: "pinch"),
            Ingredient(name: "Onion", amount: 3, unit: "medium"),
            Ingredient(name: "Tomato", amount: 3, unit: "nos."),
            Ingredient(name: "Ginger (2-inch piece)", amount: 1, unit: "piece"),
            Ingredient(name: "Green chili", amount: 2, unit: "nos."),
            Ingredient(name: "Garlic cloves", amount: 12, unit: "nos."),
            Ingredient(name: "Ghee", amount: 2, unit: "tbsp"),
            Ingredient(name: "Oil", amount: 1, unit: "tbsp"),
            Ingredient(name: "Cumin seeds", amount: 1, unit: "tsp"),
            Ingredient(name: "Carom seeds (ajwain)", amount: 1, unit: "pinch"),
            Ingredient(name: "Asafoetida (hing)", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Turmeric powder", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Kashmiri red chili powder", amount: 1, unit: "tbsp"),
            Ingredient(name: "Coriander powder", amount: 2, unit: "tbsp"),
            Ingredient(name: "Cumin powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Yellow chili powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Dry mango powder (amchur)", amount: 1, unit: "tsp"),
            Ingredient(name: "Black salt", amount: 1, unit: "large pinch"),
            Ingredient(name: "Kasuri methi", amount: 1, unit: "tbsp"),
            Ingredient(name: "Garam masala", amount: 1, unit: "pinch"),
            Ingredient(name: "Fresh coriander (chopped)", amount: 1, unit: "handful"),
            Ingredient(name: "Ginger julienne", amount: 1, unit: "handful"),
            Ingredient(name: "Green chili (sliced, for garnish)", amount: 2, unit: "nos.")
        ],
        steps: [
            Step(order: 1, instruction: "Soak chickpeas in water for 6–8 hours or overnight. Discard soaking water and wash thoroughly to remove any smell.", tip: "Soaking overnight gives softer, evenly cooked chickpeas."),
            Step(order: 2, instruction: "Pressure cook chickpeas with bay leaf, cinnamon, black cardamom, cloves, salt, baking soda, and enough water (1 inch above chickpeas). Cook on high for 1 whistle, then medium for 4–5 more whistles.", timerSeconds: 1500),
            Step(order: 3, instruction: "Let pressure release naturally. Open and check — chickpeas should be completely soft. If not, cook 1–2 more whistles. Discard whole spices and set chickpeas aside."),
            Step(order: 4, instruction: "Blend onions into a smooth paste. In a separate jar, blend tomatoes, ginger, green chilies, and garlic into a fine purée."),
            Step(order: 5, instruction: "Heat ghee and oil together in a kadhai on high flame. Add cumin seeds, carom seeds, and asafoetida. Let them splutter, then add onion paste. Stir well.", tip: "Add splashes of hot water if the onion paste sticks to the pan."),
            Step(order: 6, instruction: "Cook onion paste on high, stirring continuously, until it turns deep golden brown. This is the base of the dish.", timerSeconds: 600),
            Step(order: 7, instruction: "Lower the flame, add all the powdered spices (turmeric, Kashmiri chili, coriander, cumin, yellow chili, amchur, black salt) with a splash of water. Stir and cook on high for 1–2 minutes.", timerSeconds: 90),
            Step(order: 8, instruction: "Add tomato purée with salt. Cook on high, stirring often, until ghee separates and masala turns crumbly — about 10–12 minutes. Add hot water if it dries out.", tip: "Don't rush this step — fully cooked masala removes rawness.", timerSeconds: 720),
            Step(order: 9, instruction: "Add cooked chickpeas. Stir well and simmer for 6–8 minutes until gravy is semi-thick.", timerSeconds: 480),
            Step(order: 10, instruction: "Mash a few chickpeas against the pot with the back of a spoon to naturally thicken the gravy.", tip: "This is faster than simmering longer."),
            Step(order: 11, instruction: "Dry roast kasuri methi in a separate pan on medium, then crush between your palms. Add to the gravy along with ginger julienne, sliced green chili, garam masala, and fresh coriander. Stir well.", tip: "Crushing kasuri methi between warm palms releases its full aroma."),
            Step(order: 12, instruction: "Serve hot with tandoori roti, bread kulcha, or jeera rice.")
        ],
        imageName: "recipe_chana_masala"
    )

    static let alooGobi = Recipe(
        name: "Aloo Gobi",
        cuisine: "North Indian",
        difficulty: .easy,
        totalMinutes: 35,
        defaultServings: 3,
        sfSymbol: "sun.max.fill",
        accentHex: "F9A825",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            Ingredient(name: "Cauliflower", amount: 500, unit: "g"),
            Ingredient(name: "Potatoes", amount: 3, unit: "medium"),
            Ingredient(name: "Ginger", amount: 3, unit: "inch piece"),
            Ingredient(name: "Green chilli", amount: 3, unit: "nos."),
            Ingredient(name: "Mustard oil", amount: 3, unit: "tbsp"),
            Ingredient(name: "Cumin seeds", amount: 1, unit: "tsp"),
            Ingredient(name: "Ajwain (carom seeds)", amount: 1, unit: "pinch"),
            Ingredient(name: "Hing (asafoetida)", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Turmeric powder", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Coriander powder", amount: 2, unit: "tsp"),
            Ingredient(name: "Garam masala", amount: 1, unit: "pinch"),
            Ingredient(name: "Cumin powder", amount: 1, unit: "pinch"),
            Ingredient(name: "Dry mango powder (amchur)", amount: 1, unit: "pinch"),
            Ingredient(name: "Fresh coriander", amount: 1, unit: "handful"),
            Ingredient(name: "Salt", amount: 1, unit: "to taste")
        ],
        steps: [
            Step(order: 1, instruction: "Remove the cauliflower core and cut into medium bite-sized florets. Peel the stem, cut the tender inner part into pieces. Wash thoroughly in salted water and keep submerged.", tip: "The cauliflower stem is often discarded but cooks like potato — don't waste it."),
            Step(order: 2, instruction: "Peel the potatoes and cut into similar-sized pieces. Keep submerged in water to prevent oxidation."),
            Step(order: 3, instruction: "Using a mortar and pestle, pound ginger and green chillies into a coarse paste. Set aside."),
            Step(order: 4, instruction: "Heat mustard oil in a kadhai on high until it lightly smokes. Lower the flame. Add cumin seeds, ajwain, and hing — let them crackle.", tip: "Smoking mustard oil removes its pungency and creates the distinct authentic flavour."),
            Step(order: 5, instruction: "Add drained potato pieces. Stir and cook on medium-high for 1 minute. Cover and cook on the lowest flame for 3–4 minutes until potatoes begin to soften.", timerSeconds: 300),
            Step(order: 6, instruction: "Uncover, stir, then add the ginger–chilli paste and drained cauliflower. Mix well. Cover and cook for 2–3 minutes to let the vegetables steam and release moisture.", timerSeconds: 180),
            Step(order: 7, instruction: "Remove lid. Add salt, turmeric, coriander powder, garam masala, and cumin powder. Stir gently to coat. Cover and cook on low for 10–15 minutes, stirring occasionally, until potatoes and cauliflower are fully tender.", tip: "Low and slow is key — don't rush with high heat or the vegetables will brown unevenly.", timerSeconds: 720),
            Step(order: 8, instruction: "Taste and adjust salt. Finish with dry mango powder and fresh coriander. Mix gently and serve hot with chapati, laccha paratha, or puris.")
        ],
        imageName: "recipe_aloo_gobi"
    )

    static let paneerDahiSandwich = Recipe(
        name: "Paneer Dahi Sandwich",
        cuisine: "North Indian",
        difficulty: .easy,
        totalMinutes: 35,
        defaultServings: 2,
        sfSymbol: "square.stack.fill",
        accentHex: "F5A623",
        isMultiDish: false,
        mealType: .snacks,
        ingredients: [
            Ingredient(name: "Full fat milk", amount: 1, unit: "litre"),
            Ingredient(name: "Vinegar", amount: 2, unit: "tbsp"),
            Ingredient(name: "Water", amount: 2, unit: "tbsp"),
            Ingredient(name: "Bell pepper", amount: 1, unit: "medium"),
            Ingredient(name: "Green chilli", amount: 2, unit: "nos"),
            Ingredient(name: "Fresh coriander", amount: 1, unit: "handful"),
            Ingredient(name: "Curd", amount: 2, unit: "tbsp"),
            Ingredient(name: "Salt", amount: 1, unit: "to taste"),
            Ingredient(name: "Black pepper", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Oregano", amount: 1, unit: "large pinch"),
            Ingredient(name: "Red chilli flakes", amount: 1, unit: "large pinch"),
            Ingredient(name: "Sandwich bread", amount: 6, unit: "slices"),
            Ingredient(name: "Soft butter", amount: 2, unit: "tbsp")
        ],
        steps: [
            Step(order: 1, instruction: "Add full fat milk to a pan and bring to a gentle boil, stirring as it heats. Switch off the flame and let it rest for 1–2 minutes.", timerSeconds: 120),
            Step(order: 2, instruction: "Mix vinegar and water in a bowl. Slowly add to the warm milk and stir lightly — the paneer will begin separating from the whey almost immediately."),
            Step(order: 3, instruction: "Strain through a fine strainer. Gently press out excess moisture and transfer paneer to a large bowl.", tip: "Do not squeeze too hard — keep the paneer soft and slightly moist, not dry and crumbly."),
            Step(order: 4, instruction: "Let the paneer cool completely before mixing the filling.", tip: "The leftover whey can be saved for kadhi, dough, dal, or any sabzi.", timerSeconds: 600),
            Step(order: 5, instruction: "While paneer cools, cut the bell pepper into planks. Roughly chop along with green chillies and fresh coriander. Add to a chopper and chop finely."),
            Step(order: 6, instruction: "Add the chopped vegetables to the cooled paneer along with curd, salt, black pepper, oregano, and red chilli flakes. Mix well and taste — adjust salt.", tip: "Get the seasoning right before assembling — you can't fix it after."),
            Step(order: 7, instruction: "Apply butter evenly on the bread slices. Spread the filling generously on one slice and place another slice on top."),
            Step(order: 8, instruction: "Heat a pan and apply butter on the surface. Place the sandwich and press firmly with a flat plate. Toast until the bottom is golden and crisp.", tip: "Pressing with a plate ensures even contact and a perfectly golden crust.", timerSeconds: 180),
            Step(order: 9, instruction: "Apply butter on the top side, flip the sandwich, press again with the plate, and toast until this side is also golden and crisp.", timerSeconds: 180),
            Step(order: 10, instruction: "Transfer to a chopping board, cut, and serve hot. Crispy on the outside, creamy and fresh on the inside.")
        ],
        imageName: "recipe_paneer_sandwich"
    )

    static let paneerLababdar = Recipe(
        name: "Paneer Lababdar",
        cuisine: "North Indian",
        difficulty: .medium,
        totalMinutes: 45,
        defaultServings: 5,
        sfSymbol: "crown.fill",
        accentHex: "E53935",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            // Base Gravy
            Ingredient(name: "Oil (base gravy)", amount: 3, unit: "tbsp"),
            Ingredient(name: "Cumin seeds", amount: 1, unit: "tsp"),
            Ingredient(name: "Garlic", amount: 10, unit: "cloves"),
            Ingredient(name: "Ginger", amount: 2, unit: "inch piece"),
            Ingredient(name: "Green chilli (base)", amount: 3, unit: "nos."),
            Ingredient(name: "Onion (sliced)", amount: 2, unit: "medium"),
            Ingredient(name: "Bay leaf", amount: 2, unit: "nos."),
            Ingredient(name: "Cinnamon", amount: 1, unit: "inch piece"),
            Ingredient(name: "Green cardamom", amount: 4, unit: "nos."),
            Ingredient(name: "Tomato (base)", amount: 3, unit: "nos."),
            Ingredient(name: "Coriander stems", amount: 3, unit: "tbsp"),
            Ingredient(name: "Kashmiri red chilli powder (base)", amount: 1, unit: "tsp"),
            Ingredient(name: "Turmeric powder", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Kashmiri red chilli (whole)", amount: 5, unit: "nos."),
            Ingredient(name: "Cashews", amount: 15, unit: "nos."),
            Ingredient(name: "Melon seeds", amount: 3, unit: "tbsp"),
            // Sautéed Paneer
            Ingredient(name: "Paneer (cubed)", amount: 500, unit: "g"),
            Ingredient(name: "Oil (paneer)", amount: 2, unit: "tbsp"),
            Ingredient(name: "Kashmiri red chilli powder (paneer)", amount: 0.5, unit: "tsp"),
            // Final Cooking
            Ingredient(name: "Oil (final)", amount: 3, unit: "tbsp"),
            Ingredient(name: "Green chilli (chopped)", amount: 2, unit: "nos."),
            Ingredient(name: "Onion (chopped)", amount: 2, unit: "medium"),
            Ingredient(name: "Ginger garlic paste", amount: 1, unit: "tbsp"),
            Ingredient(name: "Coriander powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Tomato (chopped)", amount: 2, unit: "nos."),
            Ingredient(name: "Capsicum", amount: 1, unit: "no."),
            Ingredient(name: "Fresh cream", amount: 4, unit: "tbsp"),
            Ingredient(name: "Butter", amount: 2, unit: "tbsp"),
            Ingredient(name: "Roasted kasuri methi powder", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Garam masala", amount: 1, unit: "pinch"),
            Ingredient(name: "Paneer (grated, for finishing)", amount: 30, unit: "g"),
            Ingredient(name: "Fresh coriander", amount: 1, unit: "small handful"),
            Ingredient(name: "Salt", amount: 1, unit: "to taste"),
            Ingredient(name: "Sugar", amount: 1, unit: "pinch")
        ],
        steps: [
            Step(order: 1, instruction: "Heat oil in a deep pan on high. Add cumin seeds, garlic, ginger, green chilli, and sliced onion. Add all whole spices (bay leaf, cinnamon, cardamom). Cook on high until onions turn translucent."),
            Step(order: 2, instruction: "Add tomatoes, coriander stems, salt, Kashmiri chilli powder, turmeric, whole Kashmiri red chillies, cashews, and melon seeds. Stir and cook briefly on high until tomatoes begin to soften."),
            Step(order: 3, instruction: "Add hot water as needed. Cover and cook on medium-high until tomatoes are completely mushy.", timerSeconds: 600),
            Step(order: 4, instruction: "Switch off flame. Discard whole spices. Cool the gravy completely, then blend into a smooth fine paste. Set aside as the base gravy.", tip: "Cool completely before blending — hot gravy in a blender can build pressure and splash."),
            Step(order: 5, instruction: "Heat 2 tbsp oil in a wok on high. Add paneer cubes, turmeric, Kashmiri chilli powder, and a pinch of salt. Toss on high flame until paneer gets a light golden coating. Transfer to a bowl.", tip: "Work fast on high heat — you want a light crust, not deep-fried paneer."),
            Step(order: 6, instruction: "In the same wok, heat 3 tbsp oil. Add cumin seeds, chopped green chilli, and chopped onions. Cook until onions turn golden brown.", timerSeconds: 300),
            Step(order: 7, instruction: "Add ginger garlic paste and cook briefly until the raw smell disappears.", timerSeconds: 60),
            Step(order: 8, instruction: "Lower the flame. Add turmeric, Kashmiri chilli powder, and coriander powder with a splash of hot water. Stir and cook the spices for 2 minutes.", timerSeconds: 120),
            Step(order: 9, instruction: "Add chopped tomatoes and salt. Cook on high until completely mushy.", timerSeconds: 240),
            Step(order: 10, instruction: "Add capsicum and cook on high for 1–2 minutes.", timerSeconds: 90),
            Step(order: 11, instruction: "Strain the base gravy directly into the pan. Stir well and cook on high for 5 minutes. Taste, adjust seasoning, and add the pinch of sugar.", tip: "Straining gives the dish its silky, restaurant-style texture.", timerSeconds: 300),
            Step(order: 12, instruction: "Add sautéed paneer, fresh cream, butter, kasuri methi powder, garam masala, and grated paneer. Stir well. Finish with fresh coriander and serve hot with naan or roti.", tip: "Grated paneer at the end naturally thickens and enriches the gravy.")
        ]
    )

    // MARK: - Paneer (grouped)

    static let paneer = Recipe(
        name: "Paneer",
        cuisine: "North Indian",
        difficulty: .medium,
        totalMinutes: 45,
        defaultServings: 5,
        sfSymbol: "crown.fill",
        accentHex: "E53935",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: paneerLababdar.ingredients,
        steps: paneerLababdar.steps,
        variations: [
            RecipeVariation(
                name: "Butter Masala",
                accentHex: "FF6D00",
                totalMinutes: 40,
                ingredients: [
                    // Paste
                    Ingredient(name: "Tomatoes (for paste)", amount: 4, unit: "nos."),
                    Ingredient(name: "Garlic (for paste)", amount: 9, unit: "cloves"),
                    Ingredient(name: "Ginger (for paste)", amount: 1, unit: "inch piece"),
                    Ingredient(name: "Coriander stems", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Green chilli (for paste)", amount: 1, unit: "no."),
                    Ingredient(name: "Kashmiri red chilli powder (paste)", amount: 1.5, unit: "tbsp"),
                    Ingredient(name: "Coriander powder", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Cumin powder", amount: 0.5, unit: "tsp"),
                    Ingredient(name: "Cashews (soaked)", amount: 15, unit: "nos."),
                    // Sautéed paneer
                    Ingredient(name: "Oil (paneer)", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Butter (paneer)", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Paneer (cubed)", amount: 500, unit: "g"),
                    Ingredient(name: "Kashmiri red chilli powder (paneer)", amount: 1, unit: "pinch"),
                    // Gravy
                    Ingredient(name: "Oil (gravy)", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Butter (gravy)", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Cumin seeds", amount: 1, unit: "tsp"),
                    Ingredient(name: "Green cardamom", amount: 3, unit: "nos."),
                    Ingredient(name: "Cinnamon", amount: 0.5, unit: "inch piece"),
                    Ingredient(name: "Bay leaf", amount: 1, unit: "no."),
                    Ingredient(name: "Garlic (chopped)", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Green chilli (chopped)", amount: 1, unit: "no."),
                    Ingredient(name: "Onion (chopped)", amount: 3, unit: "medium"),
                    Ingredient(name: "Turmeric powder", amount: 0.25, unit: "tsp"),
                    Ingredient(name: "Kashmiri red chilli powder (gravy)", amount: 0.5, unit: "tsp"),
                    Ingredient(name: "Salt", amount: 1, unit: "to taste"),
                    Ingredient(name: "Sugar", amount: 1, unit: "pinch"),
                    Ingredient(name: "Butter (finishing)", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Roasted kasuri methi powder", amount: 1, unit: "pinch"),
                    Ingredient(name: "Garam masala", amount: 1, unit: "pinch"),
                    Ingredient(name: "Fresh cream", amount: 3.5, unit: "tbsp"),
                    Ingredient(name: "Fresh coriander (chopped)", amount: 1, unit: "handful")
                ],
                steps: [
                    Step(order: 1, instruction: "Soak cashews in boiling water for 10–15 minutes.", timerSeconds: 750),
                    Step(order: 2, instruction: "Add all paste ingredients (tomatoes, garlic, ginger, coriander stems, green chilli, Kashmiri chilli powder, coriander powder, cumin powder, soaked cashews) to a blender. Grind into a fine, smooth paste. Set aside.", tip: "Drain the cashews before adding — excess water makes the paste thin."),
                    Step(order: 3, instruction: "Heat a pan on high. Add oil and butter. Once hot, add paneer cubes with a pinch of salt and Kashmiri chilli powder. Toss on high flame for 1–2 minutes until lightly golden. Remove and set aside.", tip: "Sautéing the paneer first helps it hold its shape in the gravy.", timerSeconds: 90),
                    Step(order: 4, instruction: "Heat a wok or kadhai. Add oil and butter. Once hot, add cumin seeds, cardamom, cinnamon, and bay leaf. Add chopped garlic and green chilli. Add onions and cook on medium-high until light golden brown.", timerSeconds: 480),
                    Step(order: 5, instruction: "Add turmeric and Kashmiri red chilli powder. Splash in hot water, stir, and cook the masala for 2–3 minutes.", timerSeconds: 150),
                    Step(order: 6, instruction: "Add the prepared paste, salt, and sugar. Stir well and cook on medium-high until the oil separates.", tip: "Keep stirring — the paste will spit as it cooks down.", timerSeconds: 480),
                    Step(order: 7, instruction: "Add hot water to adjust gravy consistency. Cook for 2–3 minutes. Taste and adjust seasoning.", timerSeconds: 150),
                    Step(order: 8, instruction: "Add sautéed paneer, butter, roasted kasuri methi powder, garam masala, and fresh cream. Stir gently and cook for just 1–2 minutes. Finish with fresh coriander.", timerSeconds: 90),
                    Step(order: 9, instruction: "Serve hot with naan, tandoori roti, or rumali roti.")
                ],
                imageName: "recipe_paneer_butter_masala"
            ),
            RecipeVariation(
                name: "Chilli",
                accentHex: "2E7D32",
                totalMinutes: 35,
                ingredients: [
                    Ingredient(name: "Paneer (cubed)", amount: 250, unit: "g"),
                    Ingredient(name: "Salt & black pepper", amount: 1, unit: "to taste"),
                    Ingredient(name: "Cornstarch (coating)", amount: 0.25, unit: "cup"),
                    Ingredient(name: "Oil (for frying)", amount: 3, unit: "tbsp"),
                    Ingredient(name: "Garlic (chopped)", amount: 14, unit: "cloves"),
                    Ingredient(name: "Ginger (chopped)", amount: 1, unit: "inch piece"),
                    Ingredient(name: "Green chillies (slit)", amount: 9, unit: "nos."),
                    Ingredient(name: "Spring onion bulbs", amount: 6, unit: "stalks"),
                    Ingredient(name: "Capsicum (diced)", amount: 2, unit: "medium"),
                    Ingredient(name: "Spring onion greens (chopped)", amount: 0.25, unit: "cup"),
                    Ingredient(name: "Sugar", amount: 1, unit: "tsp"),
                    Ingredient(name: "Soy sauce", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Red chilli sauce", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Cornflour (sauce)", amount: 5, unit: "tbsp"),
                    Ingredient(name: "Water (for cornflour)", amount: 100, unit: "ml"),
                    Ingredient(name: "Spring onion greens (garnish)", amount: 1, unit: "handful")
                ],
                steps: [
                    Step(order: 1, instruction: "In a mixing bowl, toss paneer cubes with salt, black pepper, and cornstarch until evenly coated."),
                    Step(order: 2, instruction: "Set a pan on medium heat, add oil and shallow fry the coated paneer on all sides until golden brown. Remove and set aside.", timerSeconds: 300),
                    Step(order: 3, instruction: "Set the same pan on high heat. Add a little more oil, then add garlic, ginger, green chillies, and spring onion bulbs. Sauté on high flame for 3–4 minutes.", timerSeconds: 240),
                    Step(order: 4, instruction: "Add capsicum, spring onion greens, and sugar. Sauté for 1 minute.", timerSeconds: 60),
                    Step(order: 5, instruction: "Add soy sauce and red chilli sauce. Sauté for 1 minute.", timerSeconds: 60),
                    Step(order: 6, instruction: "Mix cornflour with 100 ml water until smooth. Pour into the pan, season with salt and black pepper, and cook until the sauce thickens.", tip: "Keep stirring as you add the cornflour mixture to avoid lumps.", timerSeconds: 120),
                    Step(order: 7, instruction: "Add the fried paneer and mix gently to coat well with the sauce."),
                    Step(order: 8, instruction: "Finish with freshly chopped spring onion greens and take off the heat immediately. Serve as a party appetizer with schezwan sauce on the side.", tip: "Paneer Chilli must be eaten immediately — it loses its texture as it sits.")
                ],
                imageName: "recipe_paneer_chilli"
            ),
            RecipeVariation(
                name: "Makhani Burger",
                accentHex: "B45309",
                totalMinutes: 70,
                ingredients: [
                    // Makhani puree
                    Ingredient(name: "Oil (puree)", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Cumin seeds", amount: 1, unit: "tsp"),
                    Ingredient(name: "Onions (sliced)", amount: 3, unit: "medium"),
                    Ingredient(name: "Garlic (puree)", amount: 11, unit: "cloves"),
                    Ingredient(name: "Ginger (puree)", amount: 1, unit: "inch piece"),
                    Ingredient(name: "Green chillies (puree)", amount: 2, unit: "nos."),
                    Ingredient(name: "Green cardamom", amount: 2, unit: "pods"),
                    Ingredient(name: "Bay leaf", amount: 2, unit: "nos."),
                    Ingredient(name: "Coriander stems", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Kashmiri red chillies (whole)", amount: 8, unit: "nos."),
                    Ingredient(name: "Tomatoes (chopped)", amount: 8, unit: "nos."),
                    Ingredient(name: "Cashew nuts", amount: 11, unit: "nos."),
                    Ingredient(name: "Turmeric powder", amount: 0.25, unit: "tsp"),
                    Ingredient(name: "Kashmiri red chilli powder (puree)", amount: 1, unit: "tsp"),
                    Ingredient(name: "Coriander powder (puree)", amount: 1, unit: "tsp"),
                    Ingredient(name: "Hot water (puree)", amount: 350, unit: "ml"),
                    // Tadka
                    Ingredient(name: "Butter (tadka)", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Oil (tadka)", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Garlic (chopped, tadka)", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Ginger (julienne, tadka)", amount: 1, unit: "inch piece"),
                    Ingredient(name: "Green chillies (chopped, tadka)", amount: 1, unit: "no."),
                    Ingredient(name: "Kashmiri red chilli powder (tadka)", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Garam masala", amount: 1, unit: "pinch"),
                    Ingredient(name: "Kasuri methi powder", amount: 1, unit: "pinch"),
                    Ingredient(name: "Honey", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Fresh cream", amount: 2.5, unit: "tbsp"),
                    Ingredient(name: "Fresh coriander", amount: 1, unit: "small handful"),
                    // Paneer patty batter
                    Ingredient(name: "Refined flour (maida)", amount: 0.5, unit: "cup"),
                    Ingredient(name: "Cornflour (batter)", amount: 3, unit: "tbsp"),
                    Ingredient(name: "Ginger garlic paste", amount: 1, unit: "tsp"),
                    Ingredient(name: "Kashmiri red chilli powder (batter)", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Coriander powder (batter)", amount: 1, unit: "tsp"),
                    Ingredient(name: "Cumin powder", amount: 1, unit: "tsp"),
                    Ingredient(name: "Dry mango powder (amchur)", amount: 0.5, unit: "tsp"),
                    Ingredient(name: "Black salt", amount: 0.5, unit: "tsp"),
                    Ingredient(name: "Garam masala (batter)", amount: 1, unit: "tsp"),
                    Ingredient(name: "Kasuri methi (batter)", amount: 0.25, unit: "tsp"),
                    Ingredient(name: "Paneer", amount: 500, unit: "g"),
                    Ingredient(name: "Panko breadcrumbs", amount: 1, unit: "cup"),
                    Ingredient(name: "Oil for deep frying", amount: 1, unit: "as needed"),
                    // Assembly
                    Ingredient(name: "Burger buns (toasted)", amount: 6, unit: "nos."),
                    Ingredient(name: "Mint mayo", amount: 1, unit: "as needed"),
                    Ingredient(name: "Romaine lettuce", amount: 1, unit: "as needed"),
                    Ingredient(name: "Onion rings", amount: 1, unit: "as needed"),
                    Ingredient(name: "Salt", amount: 1, unit: "to taste")
                ],
                steps: [
                    Step(order: 1, instruction: "For the makhani puree: heat oil in a wok on medium-high. Add cumin seeds and sliced onions. Cook on high until light golden brown."),
                    Step(order: 2, instruction: "Add garlic, ginger, green chillies, cardamom, bay leaves, coriander stems, whole Kashmiri red chillies, chopped tomatoes, salt, cashews, turmeric, chilli powder, and coriander powder. Stir and cook on medium-high for 15–18 minutes until tomatoes are completely mushy. Cover to speed it up.", tip: "Don't add water until the tomatoes break down on their own — it concentrates the flavour.", timerSeconds: 1080),
                    Step(order: 3, instruction: "Add hot water, lower the flame, cover and cook for 10 more minutes.", timerSeconds: 600),
                    Step(order: 4, instruction: "Cool to room temperature. Blend into a fine paste using minimal water. Strain through a sieve. Set aside.", tip: "Cool completely before blending — hot liquid in a blender can splash dangerously."),
                    Step(order: 5, instruction: "For the tadka: heat butter and oil in a pan. Add chopped garlic, ginger julienne, and green chillies. Cook on high for 1–2 minutes.", timerSeconds: 90),
                    Step(order: 6, instruction: "Lower the flame. Add Kashmiri red chilli powder and stir quickly. Add the strained makhani puree. Cook for 5–6 minutes.", timerSeconds: 360),
                    Step(order: 7, instruction: "Add hot water if needed to reach a thick, spreadable sauce consistency. Add garam masala, kasuri methi, honey, cream, and fresh coriander. Stir well. Taste and adjust salt. Set aside.", tip: "The sauce should coat a spoon — not drip like water, not stick like paste."),
                    Step(order: 8, instruction: "For the patty: mix refined flour, cornflour, ginger garlic paste, all spices (chilli powder, coriander, cumin, amchur, black salt, garam masala, kasuri methi), and oil. Add water gradually and whisk into a smooth, lump-free batter."),
                    Step(order: 9, instruction: "Season breadcrumbs with salt. Cut paneer into slabs less than 1 cm thick. Dip each slab in batter, let excess drip off, then coat evenly in breadcrumbs."),
                    Step(order: 10, instruction: "Heat oil in a wok for deep frying. Fry coated paneer on medium-high until crisp and golden brown. Drain on a wire sieve.", timerSeconds: 300),
                    Step(order: 11, instruction: "Toast the burger buns. Spread mint mayo on the bottom bun. Layer with romaine lettuce, the crispy paneer patty, a generous spoonful of makhani sauce, and onion rings. Cap and serve immediately.")
                ],
                imageName: "recipe_paneer_makhani_burger"
            ),
            RecipeVariation(
                name: "Spicy Burger",
                accentHex: "B91C1C",
                totalMinutes: 35,
                ingredients: [
                    // Sweet & spicy mayo
                    Ingredient(name: "Mayonnaise", amount: 0.75, unit: "cup"),
                    Ingredient(name: "Tomato ketchup", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Red chilli sauce", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Garlic (chopped)", amount: 0.25, unit: "tsp"),
                    // Spicy paneer patty
                    Ingredient(name: "Paneer", amount: 500, unit: "g"),
                    Ingredient(name: "Refined flour (maida)", amount: 0.5, unit: "cup"),
                    Ingredient(name: "Red chilli powder", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Green chilli paste", amount: 1, unit: "tsp"),
                    Ingredient(name: "Ginger garlic paste", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Amchur powder", amount: 1, unit: "tsp"),
                    Ingredient(name: "Garam masala", amount: 1, unit: "pinch"),
                    Ingredient(name: "Salt & black pepper", amount: 1, unit: "to taste"),
                    Ingredient(name: "Breadcrumbs", amount: 1, unit: "cup"),
                    Ingredient(name: "Oil for deep frying", amount: 1, unit: "as needed"),
                    // Assembly
                    Ingredient(name: "Burger buns", amount: 1, unit: "as needed"),
                    Ingredient(name: "Butter (for toasting)", amount: 1, unit: "as needed"),
                    Ingredient(name: "Romaine lettuce", amount: 1, unit: "as needed")
                ],
                steps: [
                    Step(order: 1, instruction: "Make the sweet & spicy mayo: mix mayonnaise, red chilli sauce, tomato ketchup, and chopped garlic in a bowl until smooth. Set aside."),
                    Step(order: 2, instruction: "Cut paneer into 4 cm × 6 cm rectangle slabs. Adjust thickness to your preference."),
                    Step(order: 3, instruction: "In a mixing bowl, combine refined flour, red chilli powder, green chilli paste, ginger garlic paste, amchur powder, garam masala, and salt & pepper. Add water gradually and mix into a thick, lump-free batter."),
                    Step(order: 4, instruction: "Season breadcrumbs with salt & black pepper. Dip paneer slabs in the batter, let excess drip off, then coat well with the seasoned breadcrumbs."),
                    Step(order: 5, instruction: "Heat oil in a pan on medium-high. Deep fry the coated paneer until crisp and golden brown. Do not overcrowd the pan. Drain on absorbent paper.", timerSeconds: 300),
                    Step(order: 6, instruction: "Slice burger buns in half and toast using butter on the inside (cut side only) until golden."),
                    Step(order: 7, instruction: "Spread sweet & spicy mayo generously on the bottom bun. Add romaine lettuce, place the crispy paneer patty on top, and close with the top bun. Serve hot with mildly seasoned fries.", tip: "Add a cheese slice before closing for an extra indulgent burger.")
                ],
                imageName: "recipe_paneer_spicy_burger"
            ),
            RecipeVariation(
                name: "Do Pyaaza",
                accentHex: "A16207",
                totalMinutes: 40,
                ingredients: [
                    // Shallow frying paneer
                    Ingredient(name: "Paneer", amount: 750, unit: "g"),
                    Ingredient(name: "Oil for shallow frying", amount: 1, unit: "as needed"),
                    // Gravy
                    Ingredient(name: "Ghee", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Oil (gravy)", amount: 1, unit: "tsp"),
                    Ingredient(name: "Cumin seeds", amount: 1, unit: "tsp"),
                    Ingredient(name: "Bay leaves", amount: 2, unit: "nos."),
                    Ingredient(name: "Cinnamon stick", amount: 1, unit: "inch piece"),
                    Ingredient(name: "Green cardamom", amount: 2, unit: "nos."),
                    Ingredient(name: "Cloves", amount: 3, unit: "nos."),
                    Ingredient(name: "Black peppercorns", amount: 3, unit: "nos."),
                    Ingredient(name: "Black cardamom (badi elaichi)", amount: 1, unit: "no."),
                    Ingredient(name: "Asafoetida (hing)", amount: 0.5, unit: "tsp"),
                    Ingredient(name: "Onions (sliced)", amount: 5, unit: "medium"),
                    Ingredient(name: "Ginger garlic paste", amount: 3, unit: "tbsp"),
                    Ingredient(name: "Turmeric powder", amount: 1, unit: "tsp"),
                    Ingredient(name: "Tomatoes (chopped)", amount: 4, unit: "medium"),
                    Ingredient(name: "Salt", amount: 1, unit: "to taste"),
                    Ingredient(name: "Curd", amount: 0.5, unit: "cup"),
                    Ingredient(name: "Red chilli powder", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Coriander powder", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Fennel powder", amount: 1, unit: "tsp"),
                    Ingredient(name: "Cumin powder", amount: 1, unit: "tsp"),
                    Ingredient(name: "Garam masala", amount: 1, unit: "tsp"),
                    Ingredient(name: "Kasuri methi", amount: 1, unit: "tsp"),
                    // Tempering
                    Ingredient(name: "Ghee (tempering)", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Jeera (tempering)", amount: 1, unit: "tsp"),
                    Ingredient(name: "Coriander seeds (crushed)", amount: 1, unit: "tsp"),
                    Ingredient(name: "Green chillies (slit)", amount: 2, unit: "nos."),
                    Ingredient(name: "Dry Kashmiri red chillies", amount: 1, unit: "no."),
                    Ingredient(name: "Garam masala (tempering)", amount: 1, unit: "tsp"),
                    Ingredient(name: "Onion petals", amount: 0.5, unit: "cup"),
                    Ingredient(name: "Fresh coriander leaves", amount: 1, unit: "tbsp")
                ],
                steps: [
                    Step(order: 1, instruction: "Cut paneer into 4 × 4 cm slabs or cubes. Shallow fry in oil until golden brown and crisp on both sides. Transfer immediately to salted lukewarm water and soak for 10 minutes.", timerSeconds: 600),
                    Step(order: 2, instruction: "Set a wok on medium heat. Add ghee, oil, and all whole spices (cumin, bay leaves, cinnamon, cardamom, cloves, peppercorns, black cardamom). Sauté for a minute. Add hing and sliced onions. Cook until onions are almost golden brown."),
                    Step(order: 3, instruction: "Add ginger garlic paste and cook until the onions turn fully golden brown. Add turmeric powder and cook for a minute.", timerSeconds: 300),
                    Step(order: 4, instruction: "Add tomatoes and salt. Cook until completely mushy and the ghee separates from the masala.", timerSeconds: 480),
                    Step(order: 5, instruction: "In a separate bowl, mix curd with red chilli powder, coriander powder, fennel powder, and cumin powder. Lower the flame to low. Add the curd mixture to the wok and stir continuously for 2–3 minutes. Cook on medium-low until curd is cooked and ghee separates.", tip: "Lower the flame before adding curd to prevent it from splitting.", timerSeconds: 180),
                    Step(order: 6, instruction: "Add hot water to adjust gravy consistency. Bring to a boil and simmer for 3–4 minutes.", timerSeconds: 240),
                    Step(order: 7, instruction: "Drain the soaked paneer and add to the gravy. Mix gently. Add garam masala and kasuri methi. Cook for 1–2 minutes.", timerSeconds: 90),
                    Step(order: 8, instruction: "For tempering: heat ghee in a small tadka pan. Add jeera, crushed coriander seeds, dry Kashmiri red chilli, onion petals, slit green chillies, and garam masala. Sauté for 1 minute. Pour the tempering immediately over the paneer gravy.", timerSeconds: 60),
                    Step(order: 9, instruction: "Stir gently, cover, and cook on low-medium heat for 1–2 minutes. Finish with fresh coriander. Serve hot with laccha paratha, roti, or any Indian bread.", timerSeconds: 90)
                ],
                imageName: "recipe_paneer_do_pyaaza"
            ),
            RecipeVariation(
                name: "Palak",
                accentHex: "15803D",
                totalMinutes: 45,
                ingredients: [
                    Ingredient(name: "Spinach", amount: 1, unit: "big bunch"),
                    Ingredient(name: "Oil (for masala)", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Cloves", amount: 4, unit: "nos."),
                    Ingredient(name: "Bay leaf", amount: 2, unit: "nos."),
                    Ingredient(name: "Green cardamom", amount: 3, unit: "nos."),
                    Ingredient(name: "Cinnamon stick", amount: 1, unit: "inch piece"),
                    Ingredient(name: "Black cardamom", amount: 1, unit: "no."),
                    Ingredient(name: "Garlic cloves", amount: 7, unit: "nos."),
                    Ingredient(name: "Ginger", amount: 1, unit: "inch piece"),
                    Ingredient(name: "Green chillies", amount: 2, unit: "nos."),
                    Ingredient(name: "Onion (sliced)", amount: 2, unit: "medium"),
                    Ingredient(name: "Tomatoes", amount: 2, unit: "medium"),
                    Ingredient(name: "Salt", amount: 1, unit: "to taste"),
                    Ingredient(name: "Fresh coriander", amount: 0.5, unit: "cup"),
                    Ingredient(name: "Oil (for final cooking)", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Jeera (cumin seeds)", amount: 1, unit: "tsp"),
                    Ingredient(name: "Ginger (julienne)", amount: 1, unit: "inch piece"),
                    Ingredient(name: "Red chilli powder", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Coriander powder", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Turmeric powder", amount: 0.5, unit: "tsp"),
                    Ingredient(name: "Curd", amount: 3, unit: "tbsp"),
                    Ingredient(name: "Paneer (cubed)", amount: 450, unit: "g"),
                    Ingredient(name: "Paneer (grated)", amount: 50, unit: "g"),
                    Ingredient(name: "Garam masala", amount: 1, unit: "tsp"),
                    Ingredient(name: "Kasuri methi", amount: 1, unit: "tsp")
                ],
                steps: [
                    Step(order: 1, instruction: "Blanch the entire bunch of spinach in boiling water for 2 minutes. Immediately transfer to ice-cold water to stop cooking and preserve the colour. Drain and set aside.", tip: "The ice bath locks in the vivid green colour of the spinach.", timerSeconds: 120),
                    Step(order: 2, instruction: "Heat 2 tbsp oil in a wok. Add whole spices (cloves, bay leaves, cardamom, cinnamon, black cardamom) and sauté for 1 minute. Add garlic, ginger, green chillies, and sliced onions. Cook until onions are translucent.", timerSeconds: 300),
                    Step(order: 3, instruction: "Add tomatoes and salt. Cook until completely mushy.", timerSeconds: 300),
                    Step(order: 4, instruction: "Add fresh coriander and the blanched spinach. Mix well and cook for 2–3 minutes. Add a splash of water to cool slightly, then blend the entire mixture into a fine, smooth paste.", timerSeconds: 180),
                    Step(order: 5, instruction: "Heat 1 tbsp oil in a wok. Add jeera and let it splutter. Add ginger julienne and sauté for 1 minute. Add the spinach paste and mix well.", timerSeconds: 60),
                    Step(order: 6, instruction: "Add red chilli powder, coriander powder, and turmeric. Stir and cook on low flame for 2–3 minutes.", timerSeconds: 180),
                    Step(order: 7, instruction: "Add curd and stir continuously without stopping the moment it goes in. Cover and cook until the oil releases, stirring occasionally. Add water to adjust gravy consistency.", tip: "Stir immediately after adding curd so it blends in without splitting.", timerSeconds: 360),
                    Step(order: 8, instruction: "Add the paneer cubes to the gravy and mix gently without breaking them. Add the grated paneer, stir, and cook for 2–3 minutes.", timerSeconds: 180),
                    Step(order: 9, instruction: "Add garam masala and kasuri methi. Taste and adjust salt. Serve hot with naan, roti, or rice.")
                ],
                imageName: "recipe_palak_paneer"
            ),
            RecipeVariation(
                name: "Kaju Masala",
                accentHex: "CA8A04",
                totalMinutes: 50,
                ingredients: [
                    Ingredient(name: "Cashews (for puree, soaked)", amount: 22, unit: "nos."),
                    Ingredient(name: "Cashews (for frying)", amount: 32, unit: "nos."),
                    Ingredient(name: "Ghee", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Paneer (cubed)", amount: 350, unit: "g"),
                    Ingredient(name: "Tomato (roughly chopped)", amount: 1, unit: "no."),
                    Ingredient(name: "Oil", amount: 1.5, unit: "tbsp"),
                    Ingredient(name: "Cumin seeds", amount: 1, unit: "tsp"),
                    Ingredient(name: "Bay leaf", amount: 1, unit: "no."),
                    Ingredient(name: "Green cardamom", amount: 2, unit: "nos."),
                    Ingredient(name: "Cinnamon", amount: 2, unit: "inch piece"),
                    Ingredient(name: "Onion (chopped)", amount: 4, unit: "medium"),
                    Ingredient(name: "Ginger garlic green chilli paste", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Turmeric powder", amount: 0.25, unit: "tsp"),
                    Ingredient(name: "Kashmiri red chilli powder", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Spicy red chilli powder", amount: 2, unit: "tsp"),
                    Ingredient(name: "Coriander powder", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Cumin powder", amount: 1, unit: "tsp"),
                    Ingredient(name: "Coriander stems", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Curd (whisked)", amount: 0.5, unit: "cup"),
                    Ingredient(name: "Salt", amount: 1, unit: "to taste"),
                    Ingredient(name: "Green chilli (slit)", amount: 2, unit: "nos."),
                    Ingredient(name: "Ginger julienne", amount: 1, unit: "handful"),
                    Ingredient(name: "Garam masala", amount: 1, unit: "pinch"),
                    Ingredient(name: "Roasted kasuri methi powder", amount: 1, unit: "pinch"),
                    Ingredient(name: "Fresh coriander", amount: 1, unit: "handful")
                ],
                steps: [
                    Step(order: 1, instruction: "Soak 20–25 cashews in hot water, cover and set aside while you do the next steps."),
                    Step(order: 2, instruction: "Set a pan over high heat, add ghee. Fry the remaining 30–35 cashews on medium heat, stirring, until light golden. Transfer to a bowl.", tip: "Cashews colour fast — keep stirring and pull them off the heat as soon as they turn golden."),
                    Step(order: 3, instruction: "In the same pan, shallow fry the paneer cubes until golden brown on both sides. Transfer to a bowl. Reserve the remaining ghee in the pan.", timerSeconds: 120),
                    Step(order: 4, instruction: "Drain the soaked cashews. Blend them with the chopped tomato and a little water into a fine, smooth puree. Set aside."),
                    Step(order: 5, instruction: "Heat the reserved ghee in a kadhai on high. Add oil, whole spices (cumin, bay leaf, cardamom, cinnamon), and chopped onions. Cook on medium-high until onions are light golden brown.", timerSeconds: 480),
                    Step(order: 6, instruction: "Add ginger garlic green chilli paste. Cook for 2 minutes until the mixture turns golden brown.", timerSeconds: 120),
                    Step(order: 7, instruction: "Lower the flame. Add all powdered spices (turmeric, Kashmiri chilli, spicy chilli, coriander, cumin) with a splash of hot water. Cook on high for 2–3 minutes until the ghee separates. Add coriander stems and stir.", timerSeconds: 150),
                    Step(order: 8, instruction: "Add the tomato-cashew puree and whisked curd with salt. Stir well and cook on medium-high until the gravy turns crumbly and the ghee separates. Do not add any water at this stage.", tip: "Cooking without water concentrates the flavour — be patient and let the fat separate naturally.", timerSeconds: 600),
                    Step(order: 9, instruction: "Once the gravy is crumbly and the ghee has separated, add hot water to adjust consistency. Cook for 2–3 minutes.", timerSeconds: 150),
                    Step(order: 10, instruction: "Add the fried paneer, fried cashews (reserve a few for garnish), slit green chilli, ginger julienne, garam masala, and kasuri methi powder. Stir and cook for 3–4 minutes.", timerSeconds: 210),
                    Step(order: 11, instruction: "Taste and adjust salt. Finish with fresh coriander. Garnish with reserved fried cashews. Serve with tandoori roti or naan.")
                ],
                imageName: "recipe_paneer_kaju_masala"
            )
        ],
        baseLabel: "Lababdar",
        imageName: "recipe_paneer_lababdar"
    )

    // MARK: - Kaju Masala

    static let kajuMasala = Recipe(
        name: "Kaju Masala",
        cuisine: "North Indian",
        difficulty: .medium,
        totalMinutes: 50,
        defaultServings: 4,
        sfSymbol: "hexagon.fill",
        accentHex: "D97706",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            // Cashew paste
            Ingredient(name: "Onions (for paste)", amount: 3, unit: "medium"),
            Ingredient(name: "Cashew nuts (for paste)", amount: 0.75, unit: "cup"),
            // Gravy
            Ingredient(name: "Ghee", amount: 3, unit: "tbsp"),
            Ingredient(name: "Cashew nuts (to fry)", amount: 0.75, unit: "cup"),
            Ingredient(name: "Oil", amount: 1, unit: "tbsp"),
            Ingredient(name: "Cumin seeds", amount: 1, unit: "tsp"),
            Ingredient(name: "Cardamom", amount: 3, unit: "nos."),
            Ingredient(name: "Cinnamon", amount: 1, unit: "inch piece"),
            Ingredient(name: "Bay leaf", amount: 1, unit: "no."),
            Ingredient(name: "Garlic (chopped)", amount: 2, unit: "tbsp"),
            Ingredient(name: "Green chillies (chopped)", amount: 2, unit: "nos."),
            Ingredient(name: "Onions (chopped)", amount: 2, unit: "medium"),
            Ingredient(name: "Ginger garlic paste", amount: 1, unit: "tbsp"),
            Ingredient(name: "Turmeric powder", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Kashmiri red chilli powder", amount: 1, unit: "tbsp"),
            Ingredient(name: "Coriander powder", amount: 2, unit: "tsp"),
            Ingredient(name: "Cumin powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Tomatoes (chopped)", amount: 4, unit: "medium"),
            Ingredient(name: "Salt", amount: 1, unit: "to taste"),
            Ingredient(name: "Kasuri methi", amount: 1, unit: "tsp"),
            Ingredient(name: "Garam masala", amount: 1, unit: "tsp"),
            Ingredient(name: "Butter", amount: 1, unit: "tbsp"),
            Ingredient(name: "Cream", amount: 2.5, unit: "tbsp"),
            Ingredient(name: "Fresh coriander (chopped)", amount: 1, unit: "handful")
        ],
        steps: [
            Step(order: 1, instruction: "For the paste: bring a pot of water to boil. Add 3 onions and 3/4 cup cashew nuts. Boil on high flame for 10–12 minutes.", timerSeconds: 720),
            Step(order: 2, instruction: "Strain the boiled cashews and onions, rinse well with fresh water. Transfer to a blender, add a little water, and grind into a fine, smooth paste. Set aside.", tip: "The smoother the paste, the silkier your gravy will be."),
            Step(order: 3, instruction: "Set a wok on low heat. Add ghee and the remaining 3/4 cup cashew nuts. Shallow fry on low flame until golden brown, watching closely as they colour quickly. Remove onto absorbent paper.", tip: "Cashews can burn in seconds — stay attentive and use large-size ones for best results."),
            Step(order: 4, instruction: "In the same wok, add 1 tbsp oil. Add cumin seeds, cardamom, cinnamon, bay leaf, chopped garlic, and green chillies. Stir and cook on low flame until the garlic is nicely cooked.", timerSeconds: 120),
            Step(order: 5, instruction: "Add the chopped onions. Cook on medium flame until golden brown.", timerSeconds: 480),
            Step(order: 6, instruction: "Add ginger garlic paste, turmeric powder, and Kashmiri red chilli powder. Stir and cook on medium-low for 1–2 minutes.", timerSeconds: 90),
            Step(order: 7, instruction: "Add coriander powder and cumin powder. Splash in a little water to prevent burning. Cook on medium-low until the ghee is released.", timerSeconds: 120),
            Step(order: 8, instruction: "Add the chopped tomatoes and salt. Stir well, cover, and cook on low flame for 10–15 minutes, stirring in intervals, until the ghee separates.", tip: "Full ghee release here means the masala is properly cooked — don't rush it.", timerSeconds: 750),
            Step(order: 9, instruction: "Add the prepared onion-cashew paste. Stir and cook on medium flame for 8–10 minutes, stirring continuously, until the gravy comes together.", timerSeconds: 540),
            Step(order: 10, instruction: "Add the fried cashew nuts, kasuri methi, garam masala, butter, and cream. Stir and cook for 2–3 minutes on medium flame. Taste and adjust salt.", timerSeconds: 150),
            Step(order: 11, instruction: "Finish with freshly chopped coriander. Serve hot with naan, roti, or any Indian bread.")
        ],
        imageName: "recipe_paneer"
    )

    // MARK: - Rajma Masala

    static let rajmaMasala = Recipe(
        name: "Dhaba Style Rajma Masala",
        cuisine: "North Indian",
        difficulty: .medium,
        totalMinutes: 45,
        defaultServings: 5,
        sfSymbol: "star.fill",
        accentHex: "991B1B",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            // Rajma
            Ingredient(name: "Chitra rajma (soaked overnight)", amount: 250, unit: "g"),
            Ingredient(name: "Bay leaf", amount: 1, unit: "no."),
            Ingredient(name: "Cinnamon", amount: 2, unit: "inch piece"),
            Ingredient(name: "Black cardamom", amount: 1, unit: "no."),
            Ingredient(name: "Cloves", amount: 3, unit: "nos."),
            // Onion paste
            Ingredient(name: "Onions (for paste)", amount: 3, unit: "medium"),
            // Tomato puree
            Ingredient(name: "Tomatoes", amount: 3, unit: "medium"),
            Ingredient(name: "Garlic", amount: 15, unit: "cloves"),
            Ingredient(name: "Ginger (for puree)", amount: 2, unit: "inch piece"),
            Ingredient(name: "Green chilli", amount: 2, unit: "nos."),
            // Tempering and final cooking
            Ingredient(name: "Ghee", amount: 2, unit: "tbsp"),
            Ingredient(name: "Oil", amount: 1, unit: "tbsp"),
            Ingredient(name: "Cumin seeds", amount: 1, unit: "tsp"),
            Ingredient(name: "Asafoetida (hing)", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Turmeric powder", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Kashmiri red chilli powder", amount: 1, unit: "tbsp"),
            Ingredient(name: "Coriander powder", amount: 2, unit: "tbsp"),
            Ingredient(name: "Cumin powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Dry mango powder (amchur)", amount: 1, unit: "tsp"),
            Ingredient(name: "Black salt", amount: 1, unit: "large pinch"),
            Ingredient(name: "Salt", amount: 1, unit: "to taste"),
            Ingredient(name: "Kasuri methi", amount: 1, unit: "tbsp"),
            Ingredient(name: "Ghee (finishing)", amount: 1.5, unit: "tbsp"),
            Ingredient(name: "Yellow chilli powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Ginger julienne", amount: 1, unit: "handful"),
            Ingredient(name: "Green chilli (sliced)", amount: 2, unit: "nos."),
            Ingredient(name: "Fresh coriander", amount: 1, unit: "handful"),
            Ingredient(name: "Garam masala", amount: 1, unit: "pinch")
        ],
        steps: [
            Step(order: 1, instruction: "Soak rajma in water for 6–8 hours or overnight. Discard the soaking water and wash the rajma thoroughly.", tip: "Washing after soaking removes the compounds that cause bloating and any residual smell."),
            Step(order: 2, instruction: "Transfer rajma to a pressure cooker. Add bay leaf, cinnamon, black cardamom, cloves, a large pinch of salt, and water 1 inch above the rajma. Pressure cook on high for 1 whistle, then on medium for 2–3 more whistles. Let pressure release naturally. Check if cooked; if not, cook 1 more whistle. Discard whole spices.", timerSeconds: 1200),
            Step(order: 3, instruction: "Blend onions into a smooth paste. In a separate jar, blend tomatoes, garlic, ginger, and green chillies into a fine puree. Keep both aside."),
            Step(order: 4, instruction: "Heat ghee and oil in a kadhai on high. Add cumin seeds and asafoetida. Add the onion paste and cook on high, stirring, until golden brown. Splash in hot water if the paste sticks to the pan.", timerSeconds: 480),
            Step(order: 5, instruction: "Lower the flame. Add turmeric, Kashmiri red chilli powder, coriander powder, cumin powder, amchur, and black salt with a splash of water. Cook on high for 1–2 minutes.", timerSeconds: 90),
            Step(order: 6, instruction: "Add the tomato puree and salt. Cook until the ghee separates and the masala turns crumbly — about 10–12 minutes. Add splashes of hot water if it dries out.", tip: "Full ghee release means the masala's raw smell is gone — don't shortcut this step.", timerSeconds: 720),
            Step(order: 7, instruction: "Add the cooked rajma and stir well. Simmer for 6–8 minutes until the gravy is semi-thick. Mash a few rajma against the pot to naturally thicken the gravy faster.", tip: "Mashing 10–15 beans is faster than simmering for another 10 minutes.", timerSeconds: 480),
            Step(order: 8, instruction: "Dry roast kasuri methi in a small pan on medium flame, then crush it between your palms and add to the gravy. In the same pan, heat ghee and pour into the rajma along with yellow chilli powder, ginger julienne, sliced green chilli, garam masala, and fresh coriander. Stir well."),
            Step(order: 9, instruction: "Serve hot with tandoori roti, bread kulcha, or jeera rice.")
        ],
        imageName: "recipe_rajma"
    )

    // MARK: - Chia Pudding

    static let chiaPudding = Recipe(
        name: "Chia Seed Pudding",
        cuisine: "Healthy",
        difficulty: .easy,
        totalMinutes: 125,
        defaultServings: 1,
        sfSymbol: "circle.grid.2x2.fill",
        accentHex: "6B7280",
        isMultiDish: false,
        mealType: .breakfast,
        ingredients: [
            Ingredient(name: "Chia seeds", amount: 2, unit: "tbsp"),
            Ingredient(name: "Milk", amount: 0.5, unit: "cup"),
            Ingredient(name: "Maple syrup", amount: 1.5, unit: "tsp")
        ],
        steps: [
            Step(order: 1, instruction: "Add chia seeds, milk, and maple syrup to a jar. Mix well."),
            Step(order: 2, instruction: "Let sit for 5 minutes, then stir again to break up any clumps.", timerSeconds: 300),
            Step(order: 3, instruction: "Cover with a lid and refrigerate for at least 2 hours.", tip: "Store in the fridge for up to 5 days, or freeze for 3–4 weeks.", timerSeconds: 7200),
            Step(order: 4, instruction: "Serve as-is, or top with fruits, berries, or nuts.")
        ],
        variations: [
            RecipeVariation(
                name: "Mango Coconut",
                accentHex: "F59E0B",
                totalMinutes: 130,
                ingredients: [
                    Ingredient(name: "Canned light coconut milk", amount: 0.5, unit: "cup"),
                    Ingredient(name: "Chia seeds", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Maple syrup", amount: 1.5, unit: "tsp"),
                    Ingredient(name: "Vanilla extract", amount: 0.5, unit: "tsp"),
                    Ingredient(name: "Ripe mango", amount: 1, unit: "no."),
                    Ingredient(name: "Coconut flakes (topping)", amount: 1, unit: "tbsp")
                ],
                steps: [
                    Step(order: 1, instruction: "Mix coconut milk, chia seeds, maple syrup, and vanilla extract in a jar."),
                    Step(order: 2, instruction: "Let sit for 5 minutes, then stir again to break up any clumps.", timerSeconds: 300),
                    Step(order: 3, instruction: "Cover and refrigerate for at least 2 hours.", tip: "Store in the fridge for up to 5 days, or freeze for 3–4 weeks.", timerSeconds: 7200),
                    Step(order: 4, instruction: "Peel the mango and cut into small chunks. Reserve a few chunks for topping, then blend the rest into a smooth puree."),
                    Step(order: 5, instruction: "In a jar, add alternating layers of chia pudding and mango puree. Top with mango chunks and coconut flakes.")
                ],
                imageName: "recipe_chia_mango"
            ),
            RecipeVariation(
                name: "Orange Creamsicle",
                accentHex: "F97316",
                totalMinutes: 130,
                ingredients: [
                    Ingredient(name: "Mandarins", amount: 3, unit: "nos."),
                    Ingredient(name: "Canned light coconut milk", amount: 0.25, unit: "cup"),
                    Ingredient(name: "Chia seeds", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Maple syrup", amount: 1.5, unit: "tsp"),
                    Ingredient(name: "Vanilla extract", amount: 1, unit: "tsp"),
                    Ingredient(name: "Greek yogurt (topping)", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Coconut flakes (topping)", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Mandarin slices (topping)", amount: 3, unit: "slices")
                ],
                steps: [
                    Step(order: 1, instruction: "Squeeze the mandarins to get 3 tbsp of juice."),
                    Step(order: 2, instruction: "Mix mandarin juice, coconut milk, chia seeds, maple syrup, and vanilla in a jar."),
                    Step(order: 3, instruction: "Let sit for 5 minutes, then stir again to break up any clumps.", timerSeconds: 300),
                    Step(order: 4, instruction: "Cover and refrigerate for at least 2 hours.", tip: "Store in the fridge for up to 5 days, or freeze for 3–4 weeks.", timerSeconds: 7200),
                    Step(order: 5, instruction: "Top with a spoonful of Greek yogurt, mandarin slices, and coconut flakes. Finish by grating orange zest over the top.")
                ],
                imageName: "recipe_chia_orange"
            ),
            RecipeVariation(
                name: "Very Berry",
                accentHex: "7C3AED",
                totalMinutes: 130,
                ingredients: [
                    Ingredient(name: "Chia seeds", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Milk", amount: 0.5, unit: "cup"),
                    Ingredient(name: "Maple syrup", amount: 1.5, unit: "tsp"),
                    Ingredient(name: "Frozen berries", amount: 0.5, unit: "cup"),
                    Ingredient(name: "Fresh berries (topping)", amount: 1, unit: "handful"),
                    Ingredient(name: "Granola (topping)", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Hemp hearts (topping)", amount: 1, unit: "tsp")
                ],
                steps: [
                    Step(order: 1, instruction: "Blend milk, maple syrup, and frozen berries until completely smooth."),
                    Step(order: 2, instruction: "Combine the blended mixture with chia seeds in a jar and stir well."),
                    Step(order: 3, instruction: "Let sit for 5 minutes, then stir again to break up any clumps.", timerSeconds: 300),
                    Step(order: 4, instruction: "Cover and refrigerate for at least 2 hours.", tip: "Store in the fridge for up to 5 days, or freeze for 3–4 weeks.", timerSeconds: 7200),
                    Step(order: 5, instruction: "Add toppings: fresh berries, granola, and hemp hearts.")
                ],
                imageName: "recipe_chia_berry"
            ),
            RecipeVariation(
                name: "Apple Pie",
                accentHex: "DC2626",
                totalMinutes: 135,
                ingredients: [
                    Ingredient(name: "Chia seeds", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Almond milk", amount: 0.5, unit: "cup"),
                    Ingredient(name: "Maple syrup", amount: 1.5, unit: "tsp"),
                    Ingredient(name: "Apple sauce", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Cinnamon", amount: 0.25, unit: "tsp"),
                    Ingredient(name: "Red apple", amount: 0.5, unit: "no."),
                    Ingredient(name: "Coconut oil", amount: 1, unit: "tsp"),
                    Ingredient(name: "Maple syrup (for apple)", amount: 1.5, unit: "tsp"),
                    Ingredient(name: "Cinnamon (for apple)", amount: 0.5, unit: "tsp"),
                    Ingredient(name: "Cinnamon (topping)", amount: 1, unit: "pinch")
                ],
                steps: [
                    Step(order: 1, instruction: "Mix chia seeds, almond milk, maple syrup, apple sauce, and cinnamon in a jar."),
                    Step(order: 2, instruction: "Let sit for 5 minutes, then stir again to break up any clumps.", timerSeconds: 300),
                    Step(order: 3, instruction: "Cover and refrigerate for at least 2 hours.", tip: "Store in the fridge for up to 5 days, or freeze for 3–4 weeks.", timerSeconds: 7200),
                    Step(order: 4, instruction: "Chop apple into small cubes. Cook with coconut oil, maple syrup, and cinnamon in a saucepan over medium heat for 4–5 minutes until caramelized.", timerSeconds: 300),
                    Step(order: 5, instruction: "Spoon caramelized apple chunks on top of the chia pudding and finish with a pinch of cinnamon.")
                ],
                imageName: "recipe_chia_apple"
            ),
            RecipeVariation(
                name: "Pumpkin Spice",
                accentHex: "EA580C",
                totalMinutes: 125,
                ingredients: [
                    Ingredient(name: "Chia seeds", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Milk", amount: 0.5, unit: "cup"),
                    Ingredient(name: "Maple syrup", amount: 1.5, unit: "tsp"),
                    Ingredient(name: "Pure pumpkin puree", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Pumpkin pie spice", amount: 1, unit: "tsp"),
                    Ingredient(name: "Vanilla extract", amount: 0.5, unit: "tsp"),
                    Ingredient(name: "Greek yogurt (topping)", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Cinnamon (topping)", amount: 1, unit: "pinch")
                ],
                steps: [
                    Step(order: 1, instruction: "Mix chia seeds, milk, maple syrup, pumpkin puree, pumpkin pie spice, and vanilla in a jar."),
                    Step(order: 2, instruction: "Let sit for 5 minutes, then stir again to break up any clumps.", timerSeconds: 300),
                    Step(order: 3, instruction: "Cover and refrigerate for at least 2 hours.", tip: "Store in the fridge for up to 5 days, or freeze for 3–4 weeks.", timerSeconds: 7200),
                    Step(order: 4, instruction: "Add toppings: a spoonful of Greek yogurt and a pinch of cinnamon.")
                ],
                imageName: "recipe_chia_pumpkin"
            ),
            RecipeVariation(
                name: "Chocolate Banana",
                accentHex: "78350F",
                totalMinutes: 125,
                ingredients: [
                    Ingredient(name: "Chia seeds", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Almond milk", amount: 0.5, unit: "cup"),
                    Ingredient(name: "Maple syrup", amount: 1.5, unit: "tsp"),
                    Ingredient(name: "Cocoa powder", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Vanilla extract", amount: 0.5, unit: "tsp"),
                    Ingredient(name: "Chocolate chips", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Banana (topping)", amount: 1, unit: "no."),
                    Ingredient(name: "Chocolate chips (topping)", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Crushed almonds (topping)", amount: 1, unit: "tbsp")
                ],
                steps: [
                    Step(order: 1, instruction: "Mix chia seeds, almond milk, maple syrup, cocoa powder, vanilla, and chocolate chips in a jar."),
                    Step(order: 2, instruction: "Let sit for 5 minutes, then stir again to break up any clumps.", timerSeconds: 300),
                    Step(order: 3, instruction: "Cover and refrigerate for at least 2 hours.", tip: "Store in the fridge for up to 5 days, or freeze for 3–4 weeks.", timerSeconds: 7200),
                    Step(order: 4, instruction: "Slice the banana and add on top along with chocolate chips and crushed almonds.")
                ],
                imageName: "recipe_chia_chocolate"
            )
        ],
        imageName: "recipe_chia_pudding"
    )

    // MARK: - Pani Puri Pani

    static let paniPuriPani = Recipe(
        name: "Pani Puri Pani",
        cuisine: "Indian Street Food",
        difficulty: .easy,
        totalMinutes: 25,
        defaultServings: 4,
        sfSymbol: "leaf.fill",
        accentHex: "16A34A",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            Ingredient(name: "Fresh mint leaves", amount: 1, unit: "cup"),
            Ingredient(name: "Fresh coriander", amount: 1, unit: "cup"),
            Ingredient(name: "Ginger", amount: 1, unit: "inch piece"),
            Ingredient(name: "Green chilies", amount: 9, unit: "nos."),
            Ingredient(name: "Jaggery", amount: 0.5, unit: "tbsp"),
            Ingredient(name: "Pani puri masala", amount: 1, unit: "to taste"),
            Ingredient(name: "Cold water", amount: 3, unit: "cups"),
            Ingredient(name: "Ice cubes", amount: 1, unit: "handful (optional)")
        ],
        steps: [
            Step(order: 1, instruction: "Add mint, coriander, ginger, green chilies, and jaggery to a blender with a small splash of water. Blend until it begins to break down.", tip: "Use as little water as possible in this first blend — the paste should be thick."),
            Step(order: 2, instruction: "Scrape down the sides and blend again until completely smooth. The paste should be bright green with no visible leaf pieces."),
            Step(order: 3, instruction: "Add a little more water and blend once more to loosen the paste.", timerSeconds: 30),
            Step(order: 4, instruction: "Strain the blended paste through a fine sieve into a large bowl, pressing firmly with a spoon to extract all the liquid. Discard the pulp.", tip: "Straining makes the pani crystal-clear and removes any fibrous bits."),
            Step(order: 5, instruction: "Add cold water to the strained liquid — start with 2 cups and adjust to your preferred strength and spice level."),
            Step(order: 6, instruction: "Add pani puri masala and stir well. Taste and adjust masala, jaggery (sweetness), or green chili heat as needed."),
            Step(order: 7, instruction: "Add ice cubes if serving immediately. Let the pani rest for 10–15 minutes before serving so the flavours come together.", tip: "The pani tastes best ice cold — refrigerate for at least 30 minutes if not serving right away.", timerSeconds: 900)
        ]
    )

    // MARK: - Masala Puri

    static let masalaPuri = Recipe(
        name: "Masala Puri",
        cuisine: "Indian Street Food",
        difficulty: .medium,
        totalMinutes: 40,
        defaultServings: 6,
        sfSymbol: "circle.grid.2x2.fill",
        accentHex: "C2410C",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            // Boiled matar
            Ingredient(name: "Dry green peas", amount: 1, unit: "cup"),
            Ingredient(name: "Salt (for peas)", amount: 1, unit: "to taste"),
            // Paste
            Ingredient(name: "Oil (paste)", amount: 2, unit: "tbsp"),
            Ingredient(name: "Star anise", amount: 1, unit: "no."),
            Ingredient(name: "Cinnamon", amount: 1, unit: "inch piece"),
            Ingredient(name: "Black peppercorns", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Cloves", amount: 4, unit: "nos."),
            Ingredient(name: "Onion (sliced)", amount: 1, unit: "large"),
            Ingredient(name: "Garlic", amount: 9, unit: "cloves"),
            Ingredient(name: "Ginger", amount: 2, unit: "inch piece"),
            Ingredient(name: "Green chilli", amount: 4, unit: "nos."),
            Ingredient(name: "Tomato (chopped)", amount: 2, unit: "nos."),
            Ingredient(name: "Tamarind", amount: 1, unit: "small lemon-sized ball"),
            Ingredient(name: "Fresh coriander", amount: 1, unit: "small handful"),
            Ingredient(name: "Mint leaves", amount: 13, unit: "leaves"),
            // Masala
            Ingredient(name: "Oil (masala)", amount: 2, unit: "tbsp"),
            Ingredient(name: "Turmeric powder", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Kashmiri red chilli powder", amount: 1, unit: "tbsp"),
            Ingredient(name: "Coriander powder", amount: 2, unit: "tsp"),
            Ingredient(name: "Chaat masala", amount: 1, unit: "tsp"),
            Ingredient(name: "Potato (boiled & mashed)", amount: 1, unit: "no."),
            Ingredient(name: "Hot water", amount: 1.25, unit: "litres"),
            // Serving
            Ingredient(name: "Puris", amount: 1, unit: "as needed"),
            Ingredient(name: "Lemon juice", amount: 1, unit: "to taste"),
            Ingredient(name: "Sev", amount: 1, unit: "as needed"),
            Ingredient(name: "Onion (finely chopped)", amount: 1, unit: "small"),
            Ingredient(name: "Carrot (grated)", amount: 1, unit: "small")
        ],
        steps: [
            Step(order: 1, instruction: "Soak dry green peas in plenty of water for at least 6–7 hours or overnight. Drain and discard the soaking water.", tip: "Soaking overnight gives the softest, most evenly cooked peas.", timerSeconds: 25200),
            Step(order: 2, instruction: "Transfer soaked peas to a pressure cooker. Add fresh water (1 inch above the peas) and salt. Pressure cook for 3–4 whistles on medium-high flame.", timerSeconds: 900),
            Step(order: 3, instruction: "Switch off the flame and let the pressure release naturally before opening the lid. Set the boiled peas aside.", timerSeconds: 900),
            Step(order: 4, instruction: "For the paste: heat 2 tbsp oil in a pan on high. Add star anise, cinnamon, peppercorns, and cloves, then add sliced onion, ginger, and garlic. Stir and cook on medium-high until the onions turn translucent.", timerSeconds: 300),
            Step(order: 5, instruction: "Add the chopped tomatoes, a pinch of salt, and a splash of water. Cover and cook on medium flame until the tomatoes are completely mushy.", tip: "Full mushiness is important — undercooked tomatoes make a grainy paste.", timerSeconds: 480),
            Step(order: 6, instruction: "Switch off the flame and let the mixture cool completely. Transfer to a blender along with tamarind, fresh coriander, and mint leaves. Grind into a fine, smooth paste."),
            Step(order: 7, instruction: "For the masala: heat 2 tbsp oil in a deep pan on high. Once hot, add the prepared paste and cook, stirring, for 1–2 minutes.", timerSeconds: 90),
            Step(order: 8, instruction: "Add turmeric, Kashmiri red chilli, coriander powder, and chaat masala. Mix well and cook on medium-low for 2–3 minutes until the oil starts to separate.", tip: "Don't rush this step — toasted spices build the base flavour of the whole dish.", timerSeconds: 150),
            Step(order: 9, instruction: "Add the boiled mashed potato and stir well. Pour in hot water gradually, mixing as you go. Continue cooking for 7–8 minutes until the masala thickens to a gravy consistency.", timerSeconds: 480),
            Step(order: 10, instruction: "To serve: crush a few puris into a plate, top with boiled green peas, then ladle the masala gravy over. Finish with a squeeze of lemon, a pinch of chaat masala, sev, chopped onions, and grated carrot. Add green or tamarind chutney if desired.")
        ]
    )

    // MARK: - Kolkata Phuchka & Churmur

    static let phuchkaAndChurmur = Recipe(
        name: "Phuchka & Churmur",
        cuisine: "Indian Street Food",
        difficulty: .hard,
        totalMinutes: 45,
        defaultServings: 10,
        sfSymbol: "drop.circle.fill",
        accentHex: "92400E",
        isMultiDish: true,
        mealType: .lunchDinner,
        ingredients: [
            // Tamarind base
            Ingredient(name: "Tamarind", amount: 112, unit: "g"),
            // Green chilli pastes
            Ingredient(name: "Green chillies (for boiling)", amount: 22, unit: "nos."),
            Ingredient(name: "Green chillies (raw paste)", amount: 12, unit: "nos."),
            // Bhaja masala
            Ingredient(name: "Cumin seeds", amount: 2, unit: "tbsp"),
            Ingredient(name: "Fennel seeds", amount: 2, unit: "tbsp"),
            Ingredient(name: "Coriander seeds", amount: 2, unit: "tsp"),
            Ingredient(name: "Green cardamom", amount: 4, unit: "nos."),
            // Mint paste
            Ingredient(name: "Mint leaves", amount: 1, unit: "handful"),
            // Tetul Jal (phuchka water)
            Ingredient(name: "Cold water", amount: 2, unit: "litres"),
            Ingredient(name: "Black salt", amount: 1, unit: "tbsp"),
            Ingredient(name: "Chaat masala", amount: 1, unit: "tsp"),
            Ingredient(name: "Red chilli powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Lemon", amount: 1, unit: "no."),
            Ingredient(name: "Fresh coriander", amount: 1, unit: "handful"),
            // Aloo Makha (potato filling)
            Ingredient(name: "Potatoes (boiled)", amount: 3, unit: "medium"),
            Ingredient(name: "White peas (soaked & boiled)", amount: 0.25, unit: "cup"),
            Ingredient(name: "Bengal gram / kala chana (soaked & boiled)", amount: 0.25, unit: "cup"),
            Ingredient(name: "Tamarind pulp (for filling)", amount: 1, unit: "tbsp"),
            Ingredient(name: "Coriander powder", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Salt", amount: 1, unit: "to taste"),
            // Serving
            Ingredient(name: "Phuchka puris (semolina)", amount: 1, unit: "as needed")
        ],
        steps: [
            Step(order: 1, instruction: "Soak tamarind in just enough hot water to submerge it. Cover and leave for 15–20 minutes while you prepare the other components.", tip: "Squeeze and knead it halfway through soaking to help it dissolve faster.", timerSeconds: 1200),
            Step(order: 2, instruction: "Boil 20–25 green chillies in water for 6–8 minutes until soft. Drain, cool completely, then grind with very little water into a coarse paste. Set aside.", timerSeconds: 420),
            Step(order: 3, instruction: "Grind the remaining 10–15 raw green chillies with very little water into a separate paste. Using both cooked and raw pastes adds depth — cooked paste gives a rounder heat, raw paste adds sharp freshness."),
            Step(order: 4, instruction: "For Bhaja Masala: heat a dry pan on high, lower to the lowest flame, and add cumin seeds. Toast, stirring constantly, for 4–5 minutes until they darken slightly and smell nutty.", tip: "Bhaja masala is the soul of phuchka. Go slow — burnt cumin turns bitter.", timerSeconds: 270),
            Step(order: 5, instruction: "Add the fennel seeds, coriander seeds, and green cardamom to the pan. Continue to toast on low, stirring constantly, until all the spices deepen in colour and release a strong fragrance.", timerSeconds: 180),
            Step(order: 6, instruction: "Transfer the toasted spices to a bowl and cool completely. Grind into a fine powder. This is your Bhaja Masala — store any extra in an airtight jar."),
            Step(order: 7, instruction: "Make the mint paste: blend a handful of mint leaves with just enough water to get a smooth paste. Set aside."),
            Step(order: 8, instruction: "Once the tamarind has soaked, squeeze and mash it thoroughly with your hands, then strain through a sieve into a large bowl, pressing firmly to extract all the pulp. Reserve 3–4 tbsp of pulp separately for the filling."),
            Step(order: 9, instruction: "Make the Tetul Jal (phuchka water): into the strained tamarind pulp bowl, add 2 litres of cold water, 2 tbsp boiled chilli paste, 1 tbsp raw chilli paste, 1 tbsp bhaja masala, the mint paste, black salt, chaat masala, red chilli powder, and lemon juice. Stir thoroughly. Taste and adjust — it should be intensely sour, well-spiced, and quite spicy.", tip: "Start with less raw chilli paste and adjust to your heat tolerance."),
            Step(order: 10, instruction: "Refrigerate the phuchka water until ice cold. Slice the remaining lemon into rounds and add chopped coriander just before serving."),
            Step(order: 11, instruction: "Make the Aloo Makha (potato filling): mash the 3 boiled potatoes in a bowl. Add salt, black salt, chaat masala, coriander powder, bhaja masala, red chilli powder, both chilli pastes, lemon juice, tamarind pulp, and chopped coriander. Mash everything together. If the filling is too dry, add 1–2 tbsp of the phuchka water to loosen it.", tip: "The filling should be well-seasoned and bold — it's eaten just a spoonful at a time."),
            Step(order: 12, instruction: "Add the soaked & boiled white peas and Bengal gram to the aloo makha. Fold in gently and taste once more — adjust salt or spice as needed."),
            Step(order: 13, instruction: "To serve Phuchka: gently crack a small hole in the top of each puri with your thumb, fill with a spoonful of aloo makha, then dunk it into the ice-cold phuchka water or pour the water in with a ladle. Eat immediately in one bite.", tip: "Kolkata-style phuchka uses larger semolina puris. Standard puris work too, but the texture is different."),
            Step(order: 14, instruction: "To make Churmur (1 portion): dice 1 boiled potato and place in a bowl. Add 1 tbsp Bengal gram, 1 tbsp white peas, bhaja masala, chilli powder, salt, black salt, both chilli pastes, 1 tbsp tamarind pulp, and lemon juice. Crush 4–5 puris over the top, mix roughly, and add a splash of tetul jal to adjust consistency. Top with fresh coriander and serve immediately.", tip: "Churmur is the deconstructed version — all the same flavours but eaten as a chaat bowl rather than individual bites.")
        ]
    )

    // MARK: - Zanzanit Thecha Paneer Rice

    static let thechaKPaneerRice = Recipe(
        name: "Thecha Paneer Rice",
        cuisine: "Maharashtrian",
        difficulty: .easy,
        totalMinutes: 35,
        defaultServings: 2,
        sfSymbol: "flame.fill",
        accentHex: "65A30D",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            // Roasted peanuts
            Ingredient(name: "Peanuts (for topping)", amount: 2, unit: "tbsp"),
            // Thecha paste
            Ingredient(name: "Green chillies", amount: 5, unit: "nos."),
            Ingredient(name: "Fresh coriander stems", amount: 1, unit: "handful"),
            Ingredient(name: "Garlic", amount: 11, unit: "cloves"),
            Ingredient(name: "Peanuts (for thecha)", amount: 2, unit: "tbsp"),
            Ingredient(name: "Cumin seeds (for thecha)", amount: 1, unit: "pinch"),
            Ingredient(name: "Groundnut oil (for thecha)", amount: 1, unit: "tsp"),
            Ingredient(name: "Salt", amount: 1, unit: "to taste"),
            // Vegetables
            Ingredient(name: "Cabbage (thinly sliced)", amount: 0.33, unit: "small head"),
            Ingredient(name: "Tomato (sliced)", amount: 1, unit: "medium"),
            Ingredient(name: "Capsicum (thinly sliced)", amount: 1, unit: "small"),
            Ingredient(name: "Onion (thinly sliced)", amount: 1, unit: "medium"),
            Ingredient(name: "Paneer (cubed)", amount: 225, unit: "g"),
            // Rice
            Ingredient(name: "Groundnut oil", amount: 1, unit: "tbsp"),
            Ingredient(name: "Cumin seeds", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Curry leaves", amount: 1, unit: "handful"),
            Ingredient(name: "Sugar", amount: 1, unit: "pinch"),
            Ingredient(name: "Cooked rice (Sona Masuri or Kolam)", amount: 4, unit: "cups"),
            Ingredient(name: "Lemon juice", amount: 0.5, unit: "lemon"),
            Ingredient(name: "Fresh coriander (chopped)", amount: 1, unit: "handful")
        ],
        steps: [
            Step(order: 1, instruction: "Dry roast 2 tbsp peanuts in a hot pan until they are toasted with golden-brown spots. Transfer to a bowl and cool completely. These will be crushed and used as a topping."),
            Step(order: 2, instruction: "In the same pan (off heat), add 5 green chillies, coriander stems, garlic cloves, and 2 tbsp peanuts. Dry roast everything over medium-high heat until they develop dark brown spots and some light charring.", tip: "Charring is key — it's what gives thecha its distinctive smoky, roasted flavour."),
            Step(order: 3, instruction: "Switch off the flame. Add a pinch of cumin seeds and 1 tsp groundnut oil to the pan, toss quickly in the residual heat, then transfer everything to a bowl to cool completely."),
            Step(order: 4, instruction: "Once cooled, transfer the roasted mixture to a blender. Add fresh coriander, a pinch of salt, and a splash of water. Grind into a fine, smooth paste. Your thecha is ready."),
            Step(order: 5, instruction: "Prep the vegetables: julienne the cabbage, halve the tomato and slice lengthwise, slice the capsicum into thin strips (cut skin-side down for safety), and thinly slice the onions. Cut the paneer into small cubes."),
            Step(order: 6, instruction: "Coarsely crush the toasted peanuts using a mortar and pestle or the back of a glass. Set aside."),
            Step(order: 7, instruction: "Heat a kadhai on high until very hot. Add 1 tbsp groundnut oil. Once the oil shimmers, add cumin seeds and curry leaves — let them crackle for 20–30 seconds.", timerSeconds: 25),
            Step(order: 8, instruction: "Add the sliced onions and sauté for 1 minute. Add all the remaining vegetables (cabbage, tomato, capsicum) and stir-fry on high flame for 2–3 minutes, keeping them slightly crunchy.", tip: "High flame and quick tossing is the secret — you want some char on the veggies, not steamed softness.", timerSeconds: 180),
            Step(order: 9, instruction: "Add the thecha paste, paneer cubes, a pinch of salt, and a pinch of sugar. Toss well so everything is evenly coated in the green paste."),
            Step(order: 10, instruction: "Add the cooked rice and fold gently until every grain is coated with the thecha. Taste and adjust salt. Sona Masuri, Ambemohar, or Kolam rice works best here — their stickiness holds the flavours.", tip: "Day-old rice that's been refrigerated gives the best texture — less clumping when tossed on high heat."),
            Step(order: 11, instruction: "Finish with crushed peanuts, a squeeze of lemon juice, and chopped coriander. Toss lightly and serve hot with cold curd or chilled chaas (buttermilk) on the side.")
        ]
    )


    // MARK: - Veg Chilli Cheese Corn Sandwich

    static let chilliCheeseCornSandwich = Recipe(
        name: "Chilli Cheese Corn Sandwich",
        cuisine: "Indian Street Food",
        difficulty: .easy,
        totalMinutes: 20,
        defaultServings: 4,
        sfSymbol: "fork.knife",
        accentHex: "EA580C",
        isMultiDish: false,
        mealType: .snacks,
        ingredients: [
            // Sandwich chutney
            Ingredient(name: "Fresh coriander", amount: 1, unit: "bunch"),
            Ingredient(name: "Curry leaves", amount: 10, unit: "leaves"),
            Ingredient(name: "Green chillies", amount: 11, unit: "nos."),
            Ingredient(name: "Garlic", amount: 12, unit: "cloves"),
            Ingredient(name: "Sandwich masala", amount: 1, unit: "tsp"),
            Ingredient(name: "Bread slice (for chutney)", amount: 1, unit: "slice"),
            Ingredient(name: "Ice cubes", amount: 1, unit: "no."),
            Ingredient(name: "Salt", amount: 1, unit: "to taste"),
            // Filling
            Ingredient(name: "Onion", amount: 2, unit: "medium"),
            Ingredient(name: "Capsicum", amount: 1, unit: "medium"),
            Ingredient(name: "Red bell pepper", amount: 1, unit: "medium"),
            Ingredient(name: "Sweet corn", amount: 1, unit: "cup"),
            Ingredient(name: "Oregano", amount: 1, unit: "tsp"),
            Ingredient(name: "Red chilli flakes", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Processed cheese (grated)", amount: 100, unit: "g"),
            // Assembly
            Ingredient(name: "Sandwich bread slices", amount: 1, unit: "as needed"),
            Ingredient(name: "Soft butter", amount: 1, unit: "as needed"),
            Ingredient(name: "Paneer (grated, optional)", amount: 1, unit: "as needed")
        ],
        steps: [
            Step(order: 1, instruction: "Make the sandwich chutney: add fresh coriander, curry leaves, green chillies, garlic, sandwich masala, a pinch of salt, 1 bread slice (this thickens it), 1–2 ice cubes, and a tiny splash of water into a blender jar. Grind into a thick, fine paste. Use as little water as possible.", tip: "The bread slice is the secret — it keeps the chutney thick and spreadable without getting watery. The ice cube keeps the colour bright green."),
            Step(order: 2, instruction: "Taste the chutney and adjust salt. Set it aside."),
            Step(order: 3, instruction: "Finely chop the onion, capsicum, and red bell pepper (a string chopper makes this fast). Add them to a mixing bowl along with the sweet corn.", tip: "Don't add the seasoning too early or the filling will go watery. Season just before assembling."),
            Step(order: 4, instruction: "Add 2 tbsp of the prepared chutney to the filling along with oregano, red chilli flakes, a large pinch of sandwich masala, and the grated cheese. Mix everything together well. The filling is ready."),
            Step(order: 5, instruction: "Heat a grill pan or tawa over medium flame."),
            Step(order: 6, instruction: "Take 3 bread slices. Spread soft butter generously on one side of each slice. Then spread a layer of chutney over the butter on all three slices."),
            Step(order: 7, instruction: "On 2 of the slices, spread a thick, even layer of the prepared filling. If using paneer, grate it over the filling and sprinkle a pinch of sandwich masala on top."),
            Step(order: 8, instruction: "Stack the 2 filled slices on top of each other, then cover with the 3rd slice (chutney side facing in). Press gently to seal.", tip: "A triple-decker gives you two layers of filling in every bite — the street stall way."),
            Step(order: 9, instruction: "Add a knob of butter to the hot pan. Place the assembled sandwich on it and press down firmly with a flat plate or a spatula to replicate a grill press. Toast on medium heat until the bottom is deeply golden and crisp.", timerSeconds: 180),
            Step(order: 10, instruction: "Spread butter on the top slice, flip the sandwich carefully, and toast the second side the same way — press down again and cook until golden.", timerSeconds: 180),
            Step(order: 11, instruction: "Once both sides are evenly golden and crisp, remove from the pan. Cut into halves or quarters and serve immediately with the remaining chutney and ketchup on the side.")
        ]
    )

    // MARK: - Malai Kofta (no oil, cream or butter)

    static let malaiKofta = Recipe(
        name: "Malai Kofta",
        cuisine: "North Indian",
        difficulty: .medium,
        totalMinutes: 50,
        defaultServings: 4,
        sfSymbol: "fork.knife",
        accentHex: "D97706",
        isMultiDish: true,
        mealType: .lunchDinner,
        ingredients: [
            // Gravy
            Ingredient(name: "Onion (roughly sliced)", amount: 3, unit: "medium"),
            Ingredient(name: "Ginger", amount: 2, unit: "inch piece"),
            Ingredient(name: "Garlic", amount: 12, unit: "cloves"),
            Ingredient(name: "Green chilli", amount: 2, unit: "nos."),
            Ingredient(name: "Fresh coriander stems", amount: 1, unit: "handful"),
            Ingredient(name: "Bay leaf", amount: 2, unit: "nos."),
            Ingredient(name: "Cinnamon", amount: 1, unit: "inch"),
            Ingredient(name: "Black cardamom", amount: 1, unit: "no."),
            Ingredient(name: "Green cardamom", amount: 3, unit: "nos."),
            Ingredient(name: "California walnuts", amount: 50, unit: "g"),
            Ingredient(name: "Hot water", amount: 1, unit: "as required"),
            Ingredient(name: "Salt", amount: 1, unit: "large pinch"),
            Ingredient(name: "Honey (optional)", amount: 1, unit: "tsp"),
            Ingredient(name: "Garam masala", amount: 1, unit: "pinch"),
            Ingredient(name: "White pepper powder", amount: 1, unit: "pinch"),
            // Kofta
            Ingredient(name: "California walnuts (toasted)", amount: 12, unit: "nos."),
            Ingredient(name: "Low fat paneer", amount: 150, unit: "g"),
            Ingredient(name: "Mixed bell pepper (finely chopped)", amount: 4, unit: "tbsp"),
            Ingredient(name: "Raisins (chopped)", amount: 8, unit: "nos."),
            Ingredient(name: "Ginger (chopped)", amount: 1, unit: "tsp"),
            Ingredient(name: "Green chilli (chopped)", amount: 2, unit: "nos."),
            Ingredient(name: "White pepper powder (kofta)", amount: 1, unit: "pinch"),
            Ingredient(name: "Cardamom powder", amount: 1, unit: "pinch"),
            Ingredient(name: "Salt (kofta)", amount: 1, unit: "to taste")
        ],
        steps: [
            Step(order: 1, instruction: "For the gravy: add the roughly sliced onions, ginger, garlic, green chillies, and coriander stems into a kadhai.", tip: "No oil needed — this is a zero-oil, no-cream, no-butter gravy."),
            Step(order: 2, instruction: "Add the bay leaves, cinnamon, black cardamom, green cardamom, walnuts, a large pinch of salt, and enough hot water to just cover everything. Cover and cook on medium flame for 10–15 minutes until the onions are completely soft.", timerSeconds: 900),
            Step(order: 3, instruction: "Discard all the whole spices. Switch off the flame and let the mixture cool completely, then blend into a fine, smooth gravy in a mixer jar."),
            Step(order: 4, instruction: "Strain the blended gravy back into the kadhai through a strainer — you'll get a rich, silky, creamy texture."),
            Step(order: 5, instruction: "Bring the gravy to a gentle simmer (do not let it boil) for 5–6 minutes until it becomes nice and semi-thick. Taste and adjust salt.", timerSeconds: 360),
            Step(order: 6, instruction: "Add the honey, garam masala, and white pepper powder. Stir well. Your zero-oil Malai Kofta gravy is ready."),
            Step(order: 7, instruction: "For the koftas: toast the walnuts in a pan on the lowest flame until evenly browned. Cool completely, then coarsely crush to a breadcrumb-like texture — a portion goes into the mixture, the rest is for coating.", tip: "Go slow on low heat so the walnuts brown evenly without burning."),
            Step(order: 8, instruction: "Grate the paneer with a fine grater. Using the heel of your palm, rub and press the paneer for 3–4 minutes until it's completely smooth and starts binding together.", tip: "This rubbing step is what makes crack-free koftas — don't skip it.", timerSeconds: 210),
            Step(order: 9, instruction: "Add 2 tbsp of the crushed toasted walnuts, finely chopped bell pepper, chopped raisins, ginger, green chilli, white pepper powder, cardamom powder, and salt. Mix well until evenly combined."),
            Step(order: 10, instruction: "Take portions of about 30 g each and shape into smooth, crack-free roundels, pressing gently to keep them tight and even."),
            Step(order: 11, instruction: "Spread the remaining crushed toasted walnuts on a plate and roll each kofta in them, pressing lightly so they coat evenly all around."),
            Step(order: 12, instruction: "Airfry the koftas in a preheated basket at 180°C for 10 minutes (an oven works too). No airfryer or oven? Heat a deep pan, place a ring or bowl in the centre with a plate of koftas on top, cover, and cook 10–12 minutes until warmed through.", timerSeconds: 600),
            Step(order: 13, instruction: "To serve, pour the hot, silky gravy into a bowl or plate and gently place the koftas on top. Optionally garnish with a little saffron water. Rich, creamy, guilt-free Malai Kofta — no oil, cream, butter, or maida.")
        ],
        imageName: "recipe_malai_kofta"
    )

    // MARK: - Crispy Veggie Burger

    static let crispyVeggieBurger = Recipe(
        name: "Crispy Veggie Burger",
        cuisine: "Indian Street Food",
        difficulty: .medium,
        totalMinutes: 55,
        defaultServings: 8,
        sfSymbol: "fork.knife",
        accentHex: "EA580C",
        isMultiDish: true,
        mealType: .lunchDinner,
        ingredients: [
            // Patty mixture
            Ingredient(name: "Poha (rice flakes)", amount: 0.33, unit: "cup"),
            Ingredient(name: "Oil", amount: 1, unit: "tsp"),
            Ingredient(name: "Butter", amount: 1, unit: "tbsp"),
            Ingredient(name: "Onion (chopped)", amount: 0.5, unit: "medium"),
            Ingredient(name: "Garlic (chopped)", amount: 1, unit: "tbsp"),
            Ingredient(name: "French beans (chopped)", amount: 0.33, unit: "cup"),
            Ingredient(name: "Carrots (chopped)", amount: 0.33, unit: "cup"),
            Ingredient(name: "Green peas (boiled)", amount: 0.33, unit: "cup"),
            Ingredient(name: "Green chillies (finely chopped)", amount: 2, unit: "nos."),
            Ingredient(name: "Turmeric powder", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Red chilli powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Dry mango powder (amchur)", amount: 2, unit: "tsp"),
            Ingredient(name: "Cumin powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Garam masala", amount: 1, unit: "pinch"),
            Ingredient(name: "Boiled potatoes", amount: 6, unit: "medium"),
            Ingredient(name: "Salt", amount: 1, unit: "to taste"),
            Ingredient(name: "Fresh coriander leaves", amount: 1, unit: "handful"),
            // Crispy coating
            Ingredient(name: "Refined flour (maida)", amount: 1, unit: "cup"),
            Ingredient(name: "Corn flour", amount: 0.5, unit: "cup"),
            Ingredient(name: "Salt (batter)", amount: 1, unit: "to taste"),
            Ingredient(name: "Cold water", amount: 1, unit: "as required"),
            Ingredient(name: "Oil (batter)", amount: 1, unit: "tbsp"),
            Ingredient(name: "Bread crumbs", amount: 1, unit: "as required"),
            Ingredient(name: "Black pepper (for coating)", amount: 1, unit: "pinch"),
            Ingredient(name: "Oil (for frying)", amount: 1, unit: "as required"),
            // Assembly
            Ingredient(name: "Butter (for toasting)", amount: 1, unit: "as needed"),
            Ingredient(name: "Burger buns", amount: 8, unit: "nos."),
            Ingredient(name: "Mayonnaise", amount: 1, unit: "as needed"),
            Ingredient(name: "Fresh lettuce", amount: 1, unit: "as needed")
        ],
        steps: [
            Step(order: 1, instruction: "For the patty mixture: rinse the poha in a strainer with fresh water and let it rest for a couple of minutes. Once softened, mash it and set aside."),
            Step(order: 2, instruction: "Heat a pan on medium, add the oil and butter. Once the butter melts, add the onions and garlic and cook on medium-high until the onions turn translucent."),
            Step(order: 3, instruction: "Add the french beans, carrots, boiled green peas, and green chillies. Stir and cook on high flame for 2–3 minutes.", timerSeconds: 150),
            Step(order: 4, instruction: "Lower the heat and add the turmeric, red chilli, amchur, and cumin powders plus a pinch of garam masala. Stir well. Grate in the boiled potatoes, add salt to taste, and cook on medium-high while mixing and mashing the potatoes."),
            Step(order: 5, instruction: "Add the soaked, mashed poha and the chopped coriander. Use a potato masher to lightly mash and combine everything well."),
            Step(order: 6, instruction: "Switch off the flame, transfer to a bowl, and let it cool to room temperature. Cover with cling wrap and refrigerate for 12–15 minutes so it firms up for shaping.", tip: "Chilling is what lets the patties hold their shape when you fry them.", timerSeconds: 780),
            Step(order: 7, instruction: "For the crispy patties: in a large bowl, whisk the maida, corn flour, and salt with cold water (as needed) and 1 tbsp oil into a semi-thick, lump-free batter."),
            Step(order: 8, instruction: "In a wide bowl, season the bread crumbs with salt and black pepper."),
            Step(order: 9, instruction: "Take a spoonful of the chilled mixture, roll it into a ball, then press into a tikki slightly smaller than your burger buns. Shape all the patties.", tip: "Keep them a touch smaller than the bun — they're easier to coat and fry evenly."),
            Step(order: 10, instruction: "Dip each tikki in the batter, then immediately coat it in the seasoned bread crumbs. Coat all the patties the same way."),
            Step(order: 11, instruction: "Heat oil for deep-frying on medium. Fry the coated patties on a medium flame until crisp and golden brown. Your crispy veggie patties are ready.", tip: "Keep the flame at medium — too hot and the coating browns before the inside heats through."),
            Step(order: 12, instruction: "To assemble: melt a little butter in a pan and toast the burger buns cut-side down until golden brown."),
            Step(order: 13, instruction: "On the top bun spread a little mayonnaise, add shredded lettuce, place a crispy patty, then cap with the bottom bun. Flip upright and serve immediately while crisp — tweak the fillings to your taste.")
        ],
        imageName: "recipe_veggie_burger"
    )

    // MARK: - Paneer Kaju Masala

    static let paneerKajuMasala = Recipe(
        name: "Paneer Kaju Masala",
        cuisine: "North Indian",
        difficulty: .medium,
        totalMinutes: 50,
        defaultServings: 4,
        sfSymbol: "fork.knife",
        accentHex: "C2410C",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            // Cashews & paneer
            Ingredient(name: "Cashews (for soaking)", amount: 25, unit: "nos."),
            Ingredient(name: "Cashews (for frying)", amount: 35, unit: "nos."),
            Ingredient(name: "Hot water", amount: 1, unit: "as required"),
            Ingredient(name: "Ghee", amount: 2, unit: "tbsp"),
            Ingredient(name: "Paneer (cubes)", amount: 350, unit: "g"),
            Ingredient(name: "Tomato (roughly chopped)", amount: 1, unit: "no."),
            Ingredient(name: "Oil", amount: 2, unit: "tbsp"),
            // Whole spices
            Ingredient(name: "Cumin seeds", amount: 1, unit: "tsp"),
            Ingredient(name: "Bay leaf", amount: 1, unit: "no."),
            Ingredient(name: "Green cardamom", amount: 3, unit: "nos."),
            Ingredient(name: "Cinnamon", amount: 2, unit: "inch"),
            // Base
            Ingredient(name: "Onion (chopped)", amount: 4, unit: "medium"),
            Ingredient(name: "Ginger garlic green chilli paste", amount: 2, unit: "tbsp"),
            // Powdered spices
            Ingredient(name: "Turmeric powder", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Kashmiri red chilli powder", amount: 1, unit: "tbsp"),
            Ingredient(name: "Spicy red chilli powder", amount: 2, unit: "tsp"),
            Ingredient(name: "Coriander powder", amount: 2, unit: "tbsp"),
            Ingredient(name: "Cumin powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Coriander stems", amount: 1, unit: "tbsp"),
            Ingredient(name: "Curd", amount: 0.5, unit: "cup"),
            Ingredient(name: "Salt", amount: 1, unit: "to taste"),
            // Finishing
            Ingredient(name: "Green chilli (slit)", amount: 2, unit: "nos."),
            Ingredient(name: "Ginger julienne", amount: 1, unit: "handful"),
            Ingredient(name: "Garam masala", amount: 1, unit: "pinch"),
            Ingredient(name: "Roasted kasuri methi powder", amount: 1, unit: "pinch"),
            Ingredient(name: "Fresh coriander", amount: 1, unit: "handful")
        ],
        steps: [
            Step(order: 1, instruction: "Soak 20–25 cashews in a bowl of hot water. Cover and leave them to soak while you prep everything else.", timerSeconds: 600),
            Step(order: 2, instruction: "Heat 2 tbsp ghee in a pan over high, then lower to medium. Fry the remaining 30–35 cashews, stirring, until light golden. Transfer to a bowl."),
            Step(order: 3, instruction: "In the same pan, shallow-fry the paneer cubes until golden brown on two sides. Transfer and set aside — keep the remaining ghee in the pan for the gravy.", tip: "Don't over-fry the paneer or it turns rubbery — just a light golden crust."),
            Step(order: 4, instruction: "Drain the soaked cashews, add them to a mixer jar with the tomato and a little water, and blend into a fine, smooth puree."),
            Step(order: 5, instruction: "In a kadhai, heat the remaining ghee plus 1–2 tbsp oil. Add the whole spices (cumin, bay leaf, green cardamom, cinnamon) and the chopped onions. Cook on medium-high until the onions turn light golden brown."),
            Step(order: 6, instruction: "Add the ginger-garlic-green chilli paste and cook for about 2 minutes until the mixture turns golden brown.", timerSeconds: 120),
            Step(order: 7, instruction: "Lower the flame and add all the powdered spices (turmeric, Kashmiri chilli, spicy chilli, coriander, cumin) with a splash of hot water. Stir, then cook on high for 2–3 minutes until the ghee separates. Add the coriander stems and stir.", timerSeconds: 150),
            Step(order: 8, instruction: "Add the cashew-tomato puree along with the whisked curd and salt. Cook on medium-high until the gravy becomes crumbly and the ghee separates.", tip: "Do not add any water at this stage — let it cook down and release the ghee first."),
            Step(order: 9, instruction: "Now add hot water to adjust the gravy to your preferred consistency and cook for 2–3 minutes.", timerSeconds: 150),
            Step(order: 10, instruction: "Add the fried paneer and cashews (reserve a few cashews for garnish), slit green chillies, ginger julienne, garam masala, and roasted kasuri methi powder. Stir well and cook for 3–4 minutes.", timerSeconds: 210),
            Step(order: 11, instruction: "Taste and adjust salt, then finish with fresh coriander and the reserved fried cashews. Serve hot with tandoori roti or naan.")
        ],
        imageName: "recipe_paneer_kaju"
    )

    // MARK: - Gujarati Green Moong Dal (Rassawala Mag)

    static let greenMoongDal = Recipe(
        name: "Gujarati Green Moong Dal",
        cuisine: "Gujarati",
        difficulty: .easy,
        totalMinutes: 30,
        defaultServings: 4,
        sfSymbol: "leaf.fill",
        accentHex: "16A34A",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            // Pressure cooking
            Ingredient(name: "Whole green moong", amount: 1, unit: "cup"),
            Ingredient(name: "Tomato", amount: 2, unit: "medium"),
            Ingredient(name: "Water", amount: 1, unit: "as required"),
            Ingredient(name: "Turmeric powder", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Oil", amount: 1, unit: "tsp"),
            Ingredient(name: "Salt", amount: 1, unit: "large pinch"),
            // Garlic & chilli paste
            Ingredient(name: "Garlic (for paste)", amount: 10, unit: "cloves"),
            Ingredient(name: "Green chilli (roughly cut)", amount: 3, unit: "nos."),
            Ingredient(name: "Salt (for paste)", amount: 1, unit: "pinch"),
            // Tempering & cooking
            Ingredient(name: "Garlic (roughly chopped)", amount: 8, unit: "cloves"),
            Ingredient(name: "Groundnut oil", amount: 3, unit: "tbsp"),
            Ingredient(name: "Mustard seeds", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Cumin seeds", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Asafoetida (hing)", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Dry red chilli", amount: 2, unit: "nos."),
            Ingredient(name: "Curry leaves", amount: 12, unit: "nos."),
            Ingredient(name: "Turmeric powder (tempering)", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Red chilli powder", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Coriander powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Cumin powder", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Sugar", amount: 1, unit: "tbsp"),
            Ingredient(name: "Lemon juice", amount: 0.5, unit: "lemon"),
            Ingredient(name: "Fresh coriander (chopped)", amount: 1, unit: "handful")
        ],
        steps: [
            Step(order: 1, instruction: "Rinse the whole green moong in a strainer once or twice. No soaking needed for this recipe."),
            Step(order: 2, instruction: "Transfer the moong to a pressure cooker. Cut a cross on top of each tomato, remove the eye, and add them in whole. Add water until it sits about an inch above the moong, plus salt, turmeric, and oil.", tip: "Adding tomatoes whole and mashing them later keeps the dal fresh and light."),
            Step(order: 3, instruction: "Close the lid and cook on medium flame for 4–5 whistles, then switch off and let the cooker depressurise naturally."),
            Step(order: 4, instruction: "Open the lid — the moong should be fully cooked and the tomatoes completely soft. Peel off the tomato skins (they slip off easily now) and mash the tomatoes into the moong with a fork. Set this base aside."),
            Step(order: 5, instruction: "In a mortar and pestle, pound the garlic, roughly cut green chillies, and a pinch of salt into a coarse paste. Roughly chop the remaining garlic separately."),
            Step(order: 6, instruction: "Heat a kadhai on high until hot. Add the groundnut oil, then the mustard seeds, cumin seeds, hing, dry red chillies, and curry leaves — let them crackle."),
            Step(order: 7, instruction: "Add the roughly chopped garlic and sauté until lightly golden, then add the coarse paste and stir a few seconds until the raw smell goes. Don't overcook it."),
            Step(order: 8, instruction: "Lower the flame completely. Add the turmeric, red chilli, coriander, and cumin powders. Stir lightly, then add the cooked moong and mix well so it comes together with the tempering."),
            Step(order: 9, instruction: "Add hot water to adjust the consistency — it should be slightly runny, not too thick or watery. Bring to a gentle simmer.", timerSeconds: 300),
            Step(order: 10, instruction: "Taste and adjust salt. Add the sugar and lemon juice for the sweet-and-tangy balance that defines this dish. Mix and taste again."),
            Step(order: 11, instruction: "Finish with fresh coriander. Serve hot with rice and Gujarati kadhi.")
        ],
        imageName: "recipe_green_moong_dal"
    )

    // MARK: - Dal Makhani

    static let dalMakhani = Recipe(
        name: "Dal Makhani",
        cuisine: "Punjabi",
        difficulty: .medium,
        totalMinutes: 90,
        defaultServings: 5,
        sfSymbol: "flame.fill",
        accentHex: "7C2D12",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            // Boiled dal
            Ingredient(name: "Whole urad dal", amount: 1, unit: "cup"),
            Ingredient(name: "Rajma", amount: 0.25, unit: "cup"),
            Ingredient(name: "Chana dal", amount: 2, unit: "tbsp"),
            Ingredient(name: "Garlic", amount: 5, unit: "cloves"),
            Ingredient(name: "Water", amount: 1, unit: "as required"),
            Ingredient(name: "Salt", amount: 1, unit: "tsp"),
            Ingredient(name: "Kashmiri red chilli powder", amount: 1, unit: "tsp"),
            // Tempering & final cooking
            Ingredient(name: "Butter", amount: 3, unit: "tbsp"),
            Ingredient(name: "Oil", amount: 1, unit: "tsp"),
            Ingredient(name: "Ginger garlic paste", amount: 2, unit: "tbsp"),
            Ingredient(name: "Kashmiri red chilli powder (tempering)", amount: 2, unit: "tbsp"),
            Ingredient(name: "Garam masala", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Tomato puree", amount: 5, unit: "tomatoes"),
            Ingredient(name: "Salt (tempering)", amount: 1, unit: "pinch"),
            Ingredient(name: "Hot water", amount: 1, unit: "as required"),
            Ingredient(name: "Fresh cream", amount: 5, unit: "tbsp"),
            Ingredient(name: "Roasted kasuri methi powder", amount: 1, unit: "large pinch"),
            Ingredient(name: "Garam masala (finish)", amount: 1, unit: "large pinch"),
            Ingredient(name: "Butter (finish)", amount: 3, unit: "tbsp")
        ],
        steps: [
            Step(order: 1, instruction: "Add the urad dal, rajma, and chana dal to a large bowl. Wash by rubbing between your palms 3–4 times until the water runs clear, then soak for 10–12 hours.", tip: "The long soak is what gives dal makhani its creamy texture — don't skip it."),
            Step(order: 2, instruction: "Wash the soaked dal again until the water runs clear, discard the water, and add the dal to a pressure cooker."),
            Step(order: 3, instruction: "Add the garlic, water, salt, and Kashmiri red chilli powder. Pressure cook on high for 4 whistles, then switch off and let it depressurise naturally."),
            Step(order: 4, instruction: "Lightly mash the dal with a potato masher — just until the rajma disappears, not into a paste. Transfer to a bowl and set aside."),
            Step(order: 5, instruction: "In the same cooker or a stock pot, heat the butter with the oil until the butter melts. Add the ginger garlic paste and cook on medium for 2 minutes.", timerSeconds: 120),
            Step(order: 6, instruction: "Lower the flame, add the Kashmiri red chilli powder and garam masala, then the tomato puree and salt. Cook on high until the oil separates and the puree turns crumbly."),
            Step(order: 7, instruction: "Add the cooked dal, mix well, and add hot water so it's slightly thin — it needs room to cook down. Simmer for at least 25 minutes until it thickens.", timerSeconds: 1500),
            Step(order: 8, instruction: "Once thickened, add the fresh cream, roasted kasuri methi powder, garam masala, and butter. Stir well, taste, and adjust salt."),
            Step(order: 9, instruction: "Your dal makhani is ready. Serve with laccha parathas and rice.")
        ],
        imageName: "recipe_dal_makhani"
    )

    // MARK: - Lasooni Palak Paneer

    static let lasooniPalakPaneer = Recipe(
        name: "Lasooni Palak Paneer",
        cuisine: "North Indian",
        difficulty: .medium,
        totalMinutes: 45,
        defaultServings: 5,
        sfSymbol: "leaf.fill",
        accentHex: "166534",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            // Spinach puree
            Ingredient(name: "Spinach (washed)", amount: 250, unit: "g"),
            Ingredient(name: "Salt", amount: 1, unit: "pinch"),
            Ingredient(name: "Mint", amount: 15, unit: "leaves"),
            Ingredient(name: "Fresh coriander", amount: 1, unit: "small handful"),
            Ingredient(name: "Green chilli", amount: 3, unit: "nos."),
            Ingredient(name: "Ginger", amount: 1, unit: "inch"),
            // Paneer
            Ingredient(name: "Oil (for paneer)", amount: 3, unit: "tbsp"),
            Ingredient(name: "Paneer (cubed)", amount: 500, unit: "g"),
            // Gravy
            Ingredient(name: "Oil (for garlic)", amount: 2, unit: "tbsp"),
            Ingredient(name: "Garlic (halved)", amount: 20, unit: "cloves"),
            Ingredient(name: "Ghee", amount: 1, unit: "tbsp"),
            Ingredient(name: "Cumin seeds", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Black peppercorns", amount: 1, unit: "tsp"),
            Ingredient(name: "Black cardamom", amount: 1, unit: "no."),
            Ingredient(name: "Cloves", amount: 4, unit: "nos."),
            Ingredient(name: "Cinnamon", amount: 0.5, unit: "inch"),
            Ingredient(name: "Onion (chopped)", amount: 2, unit: "medium"),
            Ingredient(name: "Garlic (roughly chopped)", amount: 1, unit: "tbsp"),
            Ingredient(name: "Turmeric powder", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Spicy red chilli powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Coriander powder", amount: 1, unit: "tbsp"),
            Ingredient(name: "Cumin powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Tomato (chopped)", amount: 2, unit: "nos."),
            Ingredient(name: "Salt (gravy)", amount: 1, unit: "to taste"),
            Ingredient(name: "Hot water", amount: 1, unit: "as required"),
            Ingredient(name: "Fresh cream", amount: 3, unit: "tbsp"),
            Ingredient(name: "Nutmeg (grated)", amount: 1, unit: "pinch"),
            Ingredient(name: "Lemon juice", amount: 0.5, unit: "lemon"),
            // Tempering
            Ingredient(name: "Ghee (tempering)", amount: 2, unit: "tbsp"),
            Ingredient(name: "Garlic (tempering)", amount: 2, unit: "tbsp"),
            Ingredient(name: "Kashmiri red chilli", amount: 1, unit: "no."),
            Ingredient(name: "Asafoetida (hing)", amount: 1, unit: "pinch"),
            Ingredient(name: "Kashmiri red chilli powder", amount: 0.5, unit: "tsp")
        ],
        steps: [
            Step(order: 1, instruction: "Bring a deep pan of water to a roaring boil. Add a pinch of salt, then the spinach leaves; keep them submerged for 10–15 seconds, then immediately transfer to a bowl of ice-cold water.", tip: "The blanch-and-shock keeps the spinach a vivid green.", timerSeconds: 15),
            Step(order: 2, instruction: "Once cooled, squeeze out excess water and blend the spinach with the mint, coriander, green chilli, ginger, and a little water into a fine puree. Set aside."),
            Step(order: 3, instruction: "Heat oil in a hot pan and shallow-fry the paneer cubes until light golden on both sides. Transfer to a bowl and set aside."),
            Step(order: 4, instruction: "In a kadhai, heat the oil and fry the halved garlic cloves on medium until light golden brown. Strain them out and reserve both the fried garlic and the garlic-infused oil."),
            Step(order: 5, instruction: "In the same kadhai, add the garlic oil plus ghee. Add the whole spices (cumin, peppercorns, black cardamom, cloves, cinnamon) and the chopped onions. Cook on medium-high until the onions turn golden brown."),
            Step(order: 6, instruction: "Add the roughly chopped garlic and cook 1–2 minutes. Lower the flame, add the powdered spices, stir once, then immediately add a splash of hot water, raise the flame, and cook 1–2 minutes.", timerSeconds: 120),
            Step(order: 7, instruction: "Add the tomatoes and salt; cook until mushy and the oil separates (add a splash of hot water if it gets too dry)."),
            Step(order: 8, instruction: "Lower the flame and add the spinach puree. Cook on medium for 8–10 minutes.", timerSeconds: 540),
            Step(order: 9, instruction: "Add the fried garlic and fresh cream, stir, then add the fried paneer, grated nutmeg, and lemon juice. Stir and cook briefly."),
            Step(order: 10, instruction: "For the tempering: heat ghee in a small pan, fry the roughly chopped garlic until light golden, then add the Kashmiri red chilli, asafoetida, and Kashmiri red chilli powder. Immediately pour the tadka over the palak paneer."),
            Step(order: 11, instruction: "Your lasooni palak paneer is ready. Serve with tandoori roti, laccha paratha, or naan.")
        ],
        imageName: "recipe_lasooni_palak"
    )

    // MARK: - Tawa Pulao

    static let tawaPulao = Recipe(
        name: "Tawa Pulao",
        cuisine: "Indian Street Food",
        difficulty: .medium,
        totalMinutes: 40,
        defaultServings: 4,
        sfSymbol: "flame.fill",
        accentHex: "DC2626",
        isMultiDish: true,
        mealType: .lunchDinner,
        ingredients: [
            // Rice
            Ingredient(name: "Sela basmati (soaked)", amount: 1, unit: "cup"),
            Ingredient(name: "Salt", amount: 1, unit: "to taste"),
            Ingredient(name: "Turmeric powder", amount: 0.25, unit: "tsp"),
            // Chilli garlic paste
            Ingredient(name: "Kashmiri red chilli (deseeded & soaked)", amount: 35, unit: "nos."),
            Ingredient(name: "Garlic", amount: 150, unit: "g"),
            Ingredient(name: "Green chilli", amount: 8, unit: "nos."),
            // Tawa pulao
            Ingredient(name: "Butter", amount: 2, unit: "tbsp"),
            Ingredient(name: "Oil", amount: 1, unit: "tbsp"),
            Ingredient(name: "Cumin seeds", amount: 1, unit: "tsp"),
            Ingredient(name: "Onion (sliced)", amount: 1, unit: "medium"),
            Ingredient(name: "Capsicum (julienne)", amount: 0.33, unit: "cup"),
            Ingredient(name: "Tomato (sliced)", amount: 0.33, unit: "cup"),
            Ingredient(name: "Cabbage (julienne)", amount: 0.33, unit: "cup"),
            Ingredient(name: "Beetroot (grated)", amount: 3, unit: "tbsp"),
            Ingredient(name: "Potato (boiled & diced)", amount: 1, unit: "no."),
            Ingredient(name: "Green peas (boiled)", amount: 0.25, unit: "cup"),
            Ingredient(name: "Turmeric powder (pulao)", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Kashmiri red chilli powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Coriander powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Pav bhaji masala", amount: 1.5, unit: "tbsp"),
            Ingredient(name: "Salt (pulao)", amount: 1, unit: "to taste"),
            Ingredient(name: "Red chilli garlic paste (pulao)", amount: 10, unit: "tbsp"),
            Ingredient(name: "Garam masala", amount: 1, unit: "pinch"),
            Ingredient(name: "Kasuri methi", amount: 1, unit: "tsp"),
            Ingredient(name: "Fresh coriander (chopped)", amount: 1, unit: "small handful"),
            Ingredient(name: "Lemon juice", amount: 1, unit: "tsp"),
            // Red garlic chutney
            Ingredient(name: "Butter (chutney)", amount: 3, unit: "tbsp"),
            Ingredient(name: "Oil (chutney)", amount: 3, unit: "tbsp"),
            Ingredient(name: "Cumin seeds (chutney)", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Kashmiri red chilli powder (chutney)", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Pav bhaji masala (chutney)", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Cumin powder", amount: 1, unit: "pinch"),
            Ingredient(name: "Black salt", amount: 1, unit: "pinch"),
            Ingredient(name: "Hot water", amount: 250, unit: "ml")
        ],
        steps: [
            Step(order: 1, instruction: "For the rice: wash the basmati well and soak for 15–20 minutes. Bring a large pot of water to a roaring boil with salt and turmeric.", timerSeconds: 900),
            Step(order: 2, instruction: "Drain the rice and add it to the boiling water. Par-boil only — do not cook fully — stirring occasionally, about 3–4 minutes. Strain and spread on a plate, then fluff with a fork to stop the cooking and let it cool.", tip: "Par-boiled, cooled rice keeps the grains separate on the tawa.", timerSeconds: 240),
            Step(order: 3, instruction: "For the chilli-garlic paste: blend the deseeded, soaked Kashmiri red chillies with the garlic, green chillies, and water into a fine paste."),
            Step(order: 4, instruction: "For the tawa pulao: heat a tawa on high, add butter, oil, and cumin seeds. Add the sliced onions and cook until light golden brown."),
            Step(order: 5, instruction: "Add all the remaining vegetables and stir well. Add the powdered spices, salt, and 8–10 tbsp of the red chilli-garlic paste; add hot water and cook on high for 2–3 minutes.", timerSeconds: 180),
            Step(order: 6, instruction: "Add the par-boiled rice along with garam masala, kasuri methi, fresh coriander, and lemon juice. Stir everything well and finish with more chopped coriander."),
            Step(order: 7, instruction: "For the red garlic chutney (optional side): on a hot tawa add butter, oil, cumin seeds, Kashmiri chilli powder, pav bhaji masala, and cumin powder. Stir."),
            Step(order: 8, instruction: "Add the remaining red chilli-garlic paste, salt, and black salt. Stir, add hot water, and cook 7–8 minutes until the oil separates. Serve the tawa pulao hot with the chutney.", timerSeconds: 450)
        ],
        imageName: "recipe_tawa_pulao"
    )

    // MARK: - Bhutta (4 flavours)

    // Shared prep used by every flavour.
    private static let bhuttaBaseIngredients: [Ingredient] = [
        Ingredient(name: "Corn cob", amount: 4, unit: "nos."),
        Ingredient(name: "Hot water (for boiling)", amount: 1, unit: "as required"),
        Ingredient(name: "Salt (for boiling)", amount: 1, unit: "pinch"),
        Ingredient(name: "Butter (melted, for smoking)", amount: 1, unit: "as required"),
        Ingredient(name: "Charcoal", amount: 1, unit: "piece")
    ]

    private static let bhuttaBoilStep = Step(order: 1, instruction: "Bring a large pot of water to a rolling boil with a pinch of salt. Add the peeled corn cobs, cover, and boil for 8–10 minutes until fork-tender. Remove and cool.", timerSeconds: 540)
    private static let bhuttaSmokedButterStep = Step(order: 2, instruction: "Make smoked butter: place a small piece of burning charcoal into a bowl of melted butter, cover, and let it smoke for 3–4 minutes. Discard the charcoal and strain. Both components are used by every flavour.", tip: "This smoked butter is also great on naan and tikkas.", timerSeconds: 210)

    static let bhutta = Recipe(
        name: "Bhutta",
        cuisine: "Indian Street Food",
        difficulty: .easy,
        totalMinutes: 30,
        defaultServings: 4,
        sfSymbol: "flame.fill",
        accentHex: "F59E0B",
        isMultiDish: false,
        mealType: .snacks,
        ingredients: bhuttaBaseIngredients + [
            Ingredient(name: "Lemon juice", amount: 1, unit: "lemon"),
            Ingredient(name: "Kashmiri red chilli powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Salt (finish)", amount: 1, unit: "to taste"),
            Ingredient(name: "Fresh coriander", amount: 1, unit: "handful")
        ],
        steps: [
            bhuttaBoilStep,
            bhuttaSmokedButterStep,
            Step(order: 3, instruction: "Classic style: rub the warm cob with smoked butter, drizzle lemon juice, sprinkle a Kashmiri red chilli + salt mix, add fresh coriander, and serve immediately. Pick a flavour below for a twist.")
        ],
        variations: [
            RecipeVariation(
                name: "Tandoori",
                accentHex: "B91C1C",
                totalMinutes: 30,
                ingredients: bhuttaBaseIngredients + [
                    Ingredient(name: "Mustard oil", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Kashmiri red chilli powder", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Turmeric powder", amount: 0.25, unit: "tsp"),
                    Ingredient(name: "Garam masala", amount: 0.25, unit: "tsp"),
                    Ingredient(name: "Coriander powder", amount: 0.5, unit: "tsp"),
                    Ingredient(name: "Spicy red chilli powder", amount: 0.5, unit: "tsp"),
                    Ingredient(name: "Cumin powder", amount: 0.5, unit: "tsp"),
                    Ingredient(name: "Chaat masala", amount: 0.5, unit: "tsp"),
                    Ingredient(name: "Black salt", amount: 0.5, unit: "tsp"),
                    Ingredient(name: "Roasted kasuri methi powder", amount: 0.25, unit: "tsp"),
                    Ingredient(name: "Salt", amount: 1, unit: "to taste"),
                    Ingredient(name: "Ginger garlic paste", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Lemon juice", amount: 1, unit: "lemon"),
                    Ingredient(name: "Hung curd", amount: 2, unit: "tbsp")
                ],
                steps: [
                    bhuttaBoilStep,
                    bhuttaSmokedButterStep,
                    Step(order: 3, instruction: "Whisk all the tandoori marinade ingredients into a smooth marinade (enough for 3–4 bhuttas). Apply generously over a boiled cob."),
                    Step(order: 4, instruction: "Place a steel net (papad jaali) on the stove on high flame and set the cob on it. Cook over the direct flame, rotating, until the marinade cooks and you get charred marks. Brush with butter as it cooks if you like."),
                    Step(order: 5, instruction: "Drizzle with smoked butter, add lemon juice, a Kashmiri red chilli + salt mix, and fresh coriander. Serve immediately.")
                ]
            ),
            RecipeVariation(
                name: "Butter Garlic",
                accentHex: "CA8A04",
                totalMinutes: 30,
                ingredients: bhuttaBaseIngredients + [
                    Ingredient(name: "Butter (soft)", amount: 3, unit: "tbsp"),
                    Ingredient(name: "Garlic paste", amount: 1.5, unit: "tbsp"),
                    Ingredient(name: "Green chilli (finely chopped)", amount: 4, unit: "nos."),
                    Ingredient(name: "Red chilli flakes", amount: 0.5, unit: "tsp"),
                    Ingredient(name: "Oregano", amount: 0.5, unit: "tsp"),
                    Ingredient(name: "Fried garlic", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Spring onion greens", amount: 1, unit: "handful")
                ],
                steps: [
                    bhuttaBoilStep,
                    bhuttaSmokedButterStep,
                    Step(order: 3, instruction: "Mix the soft butter, garlic paste, chopped green chilli, red chilli flakes, and oregano into a butter-garlic marinade. Apply over a boiled cob."),
                    Step(order: 4, instruction: "Cook over a direct flame on a steel net, rotating, until charred and the garlic butter is fragrant."),
                    Step(order: 5, instruction: "Finish with smoked butter, lemon juice, a Kashmiri chilli + salt mix, fried garlic, and spring onion greens. Serve hot.")
                ]
            ),
            RecipeVariation(
                name: "Chilli Lemon",
                accentHex: "65A30D",
                totalMinutes: 30,
                ingredients: bhuttaBaseIngredients + [
                    Ingredient(name: "Olive oil", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Mustard sauce", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Garlic (finely chopped)", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Green chilli (finely chopped)", amount: 4, unit: "nos."),
                    Ingredient(name: "Red chilli flakes", amount: 1, unit: "tsp"),
                    Ingredient(name: "Oregano", amount: 1, unit: "tsp"),
                    Ingredient(name: "Black salt", amount: 1, unit: "tsp"),
                    Ingredient(name: "Cumin powder", amount: 1, unit: "tsp"),
                    Ingredient(name: "Kashmiri red chilli powder", amount: 1, unit: "tbsp"),
                    Ingredient(name: "Honey", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Lemon zest", amount: 1, unit: "lemon"),
                    Ingredient(name: "Lemon juice", amount: 1, unit: "lemon"),
                    Ingredient(name: "Fresh coriander (chopped)", amount: 1, unit: "handful")
                ],
                steps: [
                    bhuttaBoilStep,
                    bhuttaSmokedButterStep,
                    Step(order: 3, instruction: "Mix all the chilli-lemon marinade ingredients in a bowl. Apply over a boiled cob. (This marinade also works on paneer, broccoli, and pineapple.)"),
                    Step(order: 4, instruction: "Cook over a direct flame on a steel net, rotating, until charred."),
                    Step(order: 5, instruction: "Finish with smoked butter, lemon juice, a Kashmiri chilli + salt mix, and fresh coriander. Serve immediately.")
                ]
            ),
            RecipeVariation(
                name: "Khatta Meetha",
                accentHex: "92400E",
                totalMinutes: 30,
                ingredients: bhuttaBaseIngredients + [
                    Ingredient(name: "Tamarind pulp", amount: 4, unit: "tbsp"),
                    Ingredient(name: "Jaggery powder", amount: 2, unit: "tbsp"),
                    Ingredient(name: "Black salt", amount: 1, unit: "tsp"),
                    Ingredient(name: "Black pepper powder", amount: 0.5, unit: "tsp"),
                    Ingredient(name: "Cumin powder", amount: 1, unit: "tsp"),
                    Ingredient(name: "Kashmiri red chilli powder", amount: 1, unit: "tsp"),
                    Ingredient(name: "Salt", amount: 1, unit: "to taste"),
                    Ingredient(name: "Garam masala", amount: 1, unit: "pinch")
                ],
                steps: [
                    bhuttaBoilStep,
                    bhuttaSmokedButterStep,
                    Step(order: 3, instruction: "Mix all the khatta-meetha marinade ingredients into a smooth paste. Apply over a boiled cob."),
                    Step(order: 4, instruction: "Cook over a direct flame on a steel net, rotating, until the jaggery caramelises beautifully and the cob is charred."),
                    Step(order: 5, instruction: "Finish with smoked butter, a Kashmiri chilli + salt mix, and a sprinkle of jaggery powder. Serve immediately.")
                ]
            )
        ],
        baseLabel: "Classic",
        imageName: "recipe_bhutta"
    )

    // MARK: - Paneer in Hot Garlic Sauce

    static let paneerHotGarlicSauce = Recipe(
        name: "Paneer in Hot Garlic Sauce",
        cuisine: "Indo-Chinese",
        difficulty: .medium,
        totalMinutes: 30,
        defaultServings: 4,
        sfSymbol: "flame.fill",
        accentHex: "DC2626",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            // Aromatics & veg
            Ingredient(name: "Garlic (chopped)", amount: 20, unit: "cloves"),
            Ingredient(name: "Ginger (chopped)", amount: 2, unit: "inch"),
            Ingredient(name: "Green chilli (chopped)", amount: 2, unit: "nos."),
            Ingredient(name: "Bell pepper (triangles)", amount: 1, unit: "no."),
            Ingredient(name: "Onion (triangles)", amount: 1, unit: "medium"),
            Ingredient(name: "Spring onion", amount: 2, unit: "stalks"),
            // Paneer & sauce
            Ingredient(name: "Paneer", amount: 350, unit: "g"),
            Ingredient(name: "Oil (for shallow frying)", amount: 2, unit: "tsp"),
            Ingredient(name: "Corn flour", amount: 2, unit: "tbsp"),
            Ingredient(name: "Water", amount: 3, unit: "tbsp"),
            Ingredient(name: "Oil (for sauce)", amount: 2, unit: "tbsp"),
            Ingredient(name: "Whole dried red chilli", amount: 4, unit: "nos."),
            Ingredient(name: "Red chilli sauce", amount: 2, unit: "tbsp"),
            Ingredient(name: "Schezwan sauce", amount: 1, unit: "tbsp"),
            Ingredient(name: "Ketchup", amount: 1, unit: "tbsp"),
            Ingredient(name: "Light soy sauce", amount: 1, unit: "tsp"),
            Ingredient(name: "Vinegar", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Sugar", amount: 1, unit: "pinch"),
            Ingredient(name: "White pepper", amount: 1, unit: "pinch"),
            Ingredient(name: "Salt", amount: 1, unit: "to taste"),
            Ingredient(name: "Hot water", amount: 1, unit: "as required")
        ],
        steps: [
            Step(order: 1, instruction: "If the paneer block is thick, slice it into 2 slabs. Shallow-fry in a nonstick pan with a little oil until golden on both sides, cool slightly, then cut into cubes.", tip: "Frying slabs before cubing keeps the pieces neat and intact."),
            Step(order: 2, instruction: "Mix the corn flour with 2–3 tbsp water into a smooth, lump-free slurry and keep it ready beside the stove."),
            Step(order: 3, instruction: "Heat a wok on high, add oil, then the chopped ginger, garlic, green chilli, and whole dried red chillies. Sauté briefly — keep the garlic sharp and aromatic, don't brown it.", tip: "Save about a tablespoon of the ginger-garlic-chilli mix if you're also making the burnt chilli garlic fried rice."),
            Step(order: 4, instruction: "Add the onion and bell pepper triangles and the spring onion whites. Stir-fry on high for a few seconds."),
            Step(order: 5, instruction: "Add the red chilli sauce, Schezwan sauce, ketchup, soy sauce, vinegar, sugar, white pepper, and salt. Mix well."),
            Step(order: 6, instruction: "Lower the flame and pour in the corn flour slurry, stirring continuously, until the sauce thickens to a glossy consistency. Add a splash of hot water if it gets too thick.", timerSeconds: 60),
            Step(order: 7, instruction: "Add the fried paneer cubes and gently toss until coated in the hot garlic sauce."),
            Step(order: 8, instruction: "Add the chopped spring onion greens, give a final mix, and switch off the heat. Serve hot.")
        ],
        imageName: "recipe_paneer_hot_garlic"
    )

    // MARK: - Burnt Chilli Garlic Fried Rice

    static let burntGarlicRice = Recipe(
        name: "Burnt Chilli Garlic Fried Rice",
        cuisine: "Indo-Chinese",
        difficulty: .medium,
        totalMinutes: 20,
        defaultServings: 4,
        sfSymbol: "flame.fill",
        accentHex: "B45309",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            // Aromatics & veg
            Ingredient(name: "Garlic (chopped)", amount: 10, unit: "cloves"),
            Ingredient(name: "Ginger (chopped)", amount: 1, unit: "inch"),
            Ingredient(name: "Green chilli (chopped)", amount: 1, unit: "no."),
            Ingredient(name: "Carrot (chopped)", amount: 1, unit: "no."),
            Ingredient(name: "Capsicum (chopped)", amount: 1, unit: "small"),
            Ingredient(name: "French beans (chopped)", amount: 5, unit: "nos."),
            // Rice & seasoning
            Ingredient(name: "Oil", amount: 1, unit: "tbsp"),
            Ingredient(name: "Whole dried red chilli", amount: 3, unit: "nos."),
            Ingredient(name: "Star anise", amount: 2, unit: "nos."),
            Ingredient(name: "Light soy sauce", amount: 1, unit: "tsp"),
            Ingredient(name: "Vinegar", amount: 1, unit: "tsp"),
            Ingredient(name: "Cooked rice", amount: 4, unit: "cups"),
            Ingredient(name: "Salt", amount: 1, unit: "to taste"),
            Ingredient(name: "Sugar", amount: 1, unit: "pinch"),
            Ingredient(name: "White pepper powder", amount: 1, unit: "large pinch"),
            Ingredient(name: "Hot water", amount: 1, unit: "splash")
        ],
        steps: [
            Step(order: 1, instruction: "Place a wok on high flame and let it get smoking hot. Add the oil and heat it thoroughly."),
            Step(order: 2, instruction: "Add the chopped ginger, garlic, green chilli, whole dried red chillies, and star anise. Sauté until the garlic and chillies turn lightly burnt — that's the signature flavour. Don't fully burn them or the rice turns bitter.", tip: "A smoking-hot wok is what gives this its restaurant-style char (wok hei)."),
            Step(order: 3, instruction: "Add the chopped mixed vegetables and stir-fry on high for 1–2 minutes, keeping them crunchy.", timerSeconds: 120),
            Step(order: 4, instruction: "Pour the soy sauce around the edges of the wok (so it lightly chars), add the vinegar, and mix well."),
            Step(order: 5, instruction: "Add the cooked rice with salt, sugar, and white pepper. Stir-fry on high for 2–3 minutes until everything is well combined.", timerSeconds: 180),
            Step(order: 6, instruction: "Add a small splash of hot water and toss — the steam keeps the rice soft, moist, and fluffy. Serve hot with the paneer in hot garlic sauce.")
        ],
        imageName: "recipe_burnt_garlic_rice"
    )

    // MARK: - Afghani Paneer

    static let afghaniPaneer = Recipe(
        name: "Afghani Paneer",
        cuisine: "Mughlai",
        difficulty: .medium,
        totalMinutes: 40,
        defaultServings: 4,
        sfSymbol: "fork.knife",
        accentHex: "0D9488",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            // Paneer
            Ingredient(name: "Paneer (cubed)", amount: 300, unit: "g"),
            Ingredient(name: "Salt", amount: 1, unit: "to taste"),
            Ingredient(name: "Black pepper", amount: 1, unit: "pinch"),
            Ingredient(name: "Ginger garlic paste", amount: 1, unit: "tbsp"),
            Ingredient(name: "Lemon juice", amount: 1, unit: "tsp"),
            Ingredient(name: "Oil", amount: 2, unit: "tbsp"),
            // Gravy
            Ingredient(name: "Oil (gravy)", amount: 1, unit: "tbsp"),
            Ingredient(name: "Green cardamom", amount: 3, unit: "nos."),
            Ingredient(name: "Bay leaf", amount: 1, unit: "no."),
            Ingredient(name: "Black cardamom", amount: 1, unit: "no."),
            Ingredient(name: "Cinnamon", amount: 1, unit: "inch"),
            Ingredient(name: "Cumin seeds", amount: 1, unit: "pinch"),
            Ingredient(name: "Onion (sliced)", amount: 2, unit: "medium"),
            Ingredient(name: "Ginger", amount: 2, unit: "inch"),
            Ingredient(name: "Garlic", amount: 15, unit: "cloves"),
            Ingredient(name: "Green chilli", amount: 3, unit: "nos."),
            Ingredient(name: "Cashew", amount: 15, unit: "nos."),
            Ingredient(name: "Salt (gravy)", amount: 1, unit: "pinch"),
            Ingredient(name: "Hot water", amount: 1, unit: "as required"),
            Ingredient(name: "Curd", amount: 1, unit: "cup"),
            Ingredient(name: "Mint leaves", amount: 10, unit: "leaves"),
            Ingredient(name: "Fresh coriander", amount: 1, unit: "handful"),
            // Powdered spices
            Ingredient(name: "Turmeric powder", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Garam masala", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Coriander powder", amount: 1, unit: "tbsp"),
            Ingredient(name: "Cumin powder", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Chaat masala", amount: 0.5, unit: "tsp"),
            // Final
            Ingredient(name: "Oil (final)", amount: 1, unit: "tsp"),
            Ingredient(name: "Butter", amount: 2, unit: "tbsp"),
            Ingredient(name: "Asafoetida (hing)", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Sugar", amount: 1, unit: "pinch"),
            Ingredient(name: "Black pepper (final)", amount: 1, unit: "pinch"),
            Ingredient(name: "Roasted kasuri methi powder", amount: 1, unit: "large pinch")
        ],
        steps: [
            Step(order: 1, instruction: "Add the paneer cubes to a bowl with salt, black pepper, ginger garlic paste, and lemon juice. Mix to coat well."),
            Step(order: 2, instruction: "Shallow-fry the paneer in a little oil until light golden on both sides. Transfer to a bowl and set aside."),
            Step(order: 3, instruction: "Heat oil in a pan on high. Add the whole spices, then the onions, ginger, garlic, green chilli, cashews, and a pinch of salt. Cook on high until the onions turn soft."),
            Step(order: 4, instruction: "Add hot water, cover, and cook on medium for 4–5 minutes. Switch off, discard the cinnamon and bay leaf, and let the mixture cool completely.", timerSeconds: 270),
            Step(order: 5, instruction: "Blend the cooled mixture with the curd, mint, fresh coriander, and all the powdered spices into a smooth puree.", tip: "Cool the mixture before adding curd so it doesn't split when blended."),
            Step(order: 6, instruction: "Heat oil and butter in a kadhai. Add asafoetida, then the puree. Stir, bring to a boil, then lower the flame and simmer for 2–3 minutes.", timerSeconds: 180),
            Step(order: 7, instruction: "Add hot water if the gravy is too thick — it should be semi-thick. Taste and adjust salt."),
            Step(order: 8, instruction: "Add the sugar, black pepper, roasted kasuri methi powder, and the fried paneer. Stir and cook for 1–2 minutes. Serve rich and creamy with tandoori roti or any Indian bread.")
        ],
        imageName: "recipe_afghani_paneer"
    )

    // MARK: - Palak Khichdi (Pressure Cooker)

    static let palakKhichdi = Recipe(
        name: "Palak Khichdi",
        cuisine: "North Indian",
        difficulty: .easy,
        totalMinutes: 30,
        defaultServings: 4,
        sfSymbol: "leaf.fill",
        accentHex: "15803D",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            Ingredient(name: "Oil", amount: 2, unit: "tbsp"),
            Ingredient(name: "Cloves", amount: 5, unit: "nos."),
            Ingredient(name: "Black peppercorns", amount: 10, unit: "nos."),
            Ingredient(name: "Cumin seeds (jeera)", amount: 1, unit: "tsp"),
            Ingredient(name: "Cinnamon stick", amount: 1, unit: "no."),
            Ingredient(name: "Onion (chopped)", amount: 1, unit: "no."),
            Ingredient(name: "Ginger-garlic paste", amount: 1, unit: "tsp"),
            Ingredient(name: "Green chillies", amount: 2, unit: "nos."),
            Ingredient(name: "Spinach (palak, cut)", amount: 1, unit: "cup"),
            Ingredient(name: "Garam masala", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Rice", amount: 1, unit: "cup"),
            Ingredient(name: "Moong dal", amount: 1, unit: "cup"),
            Ingredient(name: "Water", amount: 5, unit: "cups"),
            Ingredient(name: "Salt", amount: 1, unit: "to taste")
        ],
        steps: [
            Step(order: 1, instruction: "Heat the oil in a pressure cooker. Fry the cloves, peppercorns, cumin seeds, and cinnamon stick until fragrant.", tip: "No whole peppercorns? Use ½ tsp pepper powder instead, or just sprinkle pepper on while eating."),
            Step(order: 2, instruction: "Add the chopped onion, ginger-garlic paste (or a few garlic cloves), and green chillies. Sauté until the onions are soft and cooked."),
            Step(order: 3, instruction: "Add the cut spinach and garam masala. Cook for about 5 minutes.", timerSeconds: 300),
            Step(order: 4, instruction: "Add the rice, moong dal, water, and salt. Close the cooker and cook for 3–5 whistles, then let the pressure release naturally."),
            Step(order: 5, instruction: "Mash the rice and dal together. If it's too thick, add a little boiled water to loosen the consistency. Serve hot.")
        ],
        imageName: "recipe_palak_khichdi"
    )

    // MARK: - Methi Malai Matar

    static let methiMalaiMatar = Recipe(
        name: "Methi Malai Matar",
        cuisine: "North Indian",
        difficulty: .medium,
        totalMinutes: 40,
        defaultServings: 5,
        sfSymbol: "leaf.fill",
        accentHex: "16A34A",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            Ingredient(name: "Ghee", amount: 2.5, unit: "tbsp"),
            Ingredient(name: "Cumin seeds", amount: 1, unit: "tsp"),
            Ingredient(name: "Cinnamon", amount: 1, unit: "inch"),
            Ingredient(name: "Bay leaf", amount: 1, unit: "no."),
            Ingredient(name: "Green cardamom", amount: 3, unit: "pods"),
            Ingredient(name: "Onions (chopped)", amount: 4, unit: "medium"),
            Ingredient(name: "Ginger garlic paste", amount: 1, unit: "tbsp"),
            Ingredient(name: "Green chillies (chopped)", amount: 2, unit: "nos."),
            Ingredient(name: "Hing (asafoetida)", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Turmeric powder", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Kashmiri red chilli powder", amount: 1, unit: "tbsp"),
            Ingredient(name: "Spicy red chilli powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Cumin powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Coriander powder", amount: 1, unit: "tbsp"),
            Ingredient(name: "Hot water", amount: 1, unit: "as required"),
            Ingredient(name: "Tomato (puree)", amount: 4, unit: "nos."),
            Ingredient(name: "Salt", amount: 1, unit: "to taste"),
            Ingredient(name: "Green peas", amount: 1.5, unit: "cups"),
            Ingredient(name: "Fresh methi (1 small bunch)", amount: 2, unit: "cups"),
            Ingredient(name: "Kasuri methi", amount: 1, unit: "tsp"),
            Ingredient(name: "Garam masala", amount: 1, unit: "tsp"),
            Ingredient(name: "Ginger (julienned)", amount: 1, unit: "inch"),
            Ingredient(name: "Lemon juice", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Fresh cream", amount: 0.75, unit: "cup"),
            Ingredient(name: "Fresh coriander (chopped)", amount: 1, unit: "small handful")
        ],
        steps: [
            Step(order: 1, instruction: "Set a handi on high heat, add the ghee and let it melt."),
            Step(order: 2, instruction: "Once the ghee is hot, add the cumin, cinnamon, bay leaf, green cardamom and chopped onions. Stir and cook on medium-high until the onions turn golden brown."),
            Step(order: 3, instruction: "Add the ginger garlic paste and green chillies. Stir and cook on medium heat for 2–3 minutes.", timerSeconds: 150),
            Step(order: 4, instruction: "Add all the powdered spices, then a little hot water to stop them burning. Increase to medium-high and cook the masala until the ghee starts separating.", tip: "Hot water, not cold, so the masala doesn't stop cooking."),
            Step(order: 5, instruction: "Add the tomato puree and salt. Stir and cook on medium heat for 2–3 minutes.", timerSeconds: 150),
            Step(order: 6, instruction: "Cover the handi and cook for 15–20 minutes, stirring at regular intervals, until the ghee separates. Add hot water if it gets dry.", timerSeconds: 1050),
            Step(order: 7, instruction: "Add the green peas and stir well. Cook on medium heat, adding hot water to adjust the consistency. Cover and cook for 3–4 minutes.", timerSeconds: 210),
            Step(order: 8, instruction: "Remove the lid, add the fresh methi and keep stirring. Cook on medium-low for 10–12 minutes.", timerSeconds: 660),
            Step(order: 9, instruction: "Add the kasuri methi, garam masala, julienned ginger and lemon juice and stir well. Lower the flame or turn it off, then add the fresh cream and stir well.", tip: "Don't overcook after adding the cream, or it can split."),
            Step(order: 10, instruction: "Add the chopped fresh coriander. Your Methi Malai Matar is ready.")
        ]
    )

    // MARK: - Shahi Veg Korma

    static let shahiVegKorma = Recipe(
        name: "Shahi Veg Korma",
        cuisine: "Mughlai",
        difficulty: .medium,
        totalMinutes: 60,
        defaultServings: 6,
        sfSymbol: "crown.fill",
        accentHex: "B45309",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            Ingredient(name: "Ghee", amount: 4, unit: "tbsp"),
            Ingredient(name: "Onion (sliced)", amount: 5, unit: "medium"),
            Ingredient(name: "Cashew nuts", amount: 9, unit: "nos."),
            Ingredient(name: "Cumin seeds (jeera)", amount: 1, unit: "tsp"),
            Ingredient(name: "Cinnamon stick", amount: 1, unit: "inch"),
            Ingredient(name: "Bay leaf", amount: 2, unit: "nos."),
            Ingredient(name: "Star anise", amount: 1, unit: "no."),
            Ingredient(name: "Green cardamom", amount: 4, unit: "nos."),
            Ingredient(name: "Black peppercorns", amount: 4, unit: "nos."),
            Ingredient(name: "Cloves", amount: 6, unit: "nos."),
            Ingredient(name: "Mace", amount: 1, unit: "no."),
            Ingredient(name: "Nutmeg (grated)", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Green chillies (chopped)", amount: 2, unit: "nos."),
            Ingredient(name: "Ginger (julienne)", amount: 1, unit: "inch"),
            Ingredient(name: "Curd", amount: 1, unit: "cup"),
            Ingredient(name: "Red chilli powder", amount: 2, unit: "tbsp"),
            Ingredient(name: "Coriander powder", amount: 3, unit: "tbsp"),
            Ingredient(name: "Turmeric powder", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Besan", amount: 1, unit: "tbsp"),
            Ingredient(name: "Salt", amount: 1, unit: "to taste"),
            Ingredient(name: "French beans (blanched)", amount: 0.5, unit: "cup"),
            Ingredient(name: "Carrots (blanched)", amount: 0.5, unit: "cup"),
            Ingredient(name: "Cauliflower (blanched)", amount: 0.5, unit: "cup"),
            Ingredient(name: "Green peas", amount: 0.5, unit: "cup"),
            Ingredient(name: "Capsicum", amount: 0.5, unit: "cup"),
            Ingredient(name: "Water", amount: 500, unit: "ml"),
            Ingredient(name: "Paneer (cubes)", amount: 250, unit: "g"),
            Ingredient(name: "Saffron infused water", amount: 1, unit: "tsp"),
            Ingredient(name: "Kewra water", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Kasuri methi", amount: 1, unit: "tsp"),
            Ingredient(name: "Freshly prepared garam masala", amount: 1, unit: "tsp")
        ],
        steps: [
            Step(order: 1, instruction: "Heat the ghee in a wok, add the sliced onions and cook on medium heat until they start to turn brown."),
            Step(order: 2, instruction: "Spread the fried onions on a paper towel. Soak the cashew nuts in hot water for 10 minutes.", timerSeconds: 600),
            Step(order: 3, instruction: "Grind the fried onions with the soaked cashews into a fine paste, adding water as required to adjust the consistency."),
            Step(order: 4, instruction: "Heat the same ghee used for frying the onions. Add the whole spices, green chillies and ginger and sauté for a minute on low flame.", timerSeconds: 60),
            Step(order: 5, instruction: "In a separate bowl, add the curd and mix in the red chilli powder, coriander powder, turmeric powder and besan. Whisk well so there are no lumps."),
            Step(order: 6, instruction: "Add the curd mixture to the wok and stir continuously for 3–4 minutes. Increase the flame and cook until the oil separates.", timerSeconds: 210),
            Step(order: 7, instruction: "Add the fried onion and cashew paste and salt to taste. Cook for 10–15 minutes.", timerSeconds: 750),
            Step(order: 8, instruction: "Add the vegetables and cook for 2–3 minutes.", timerSeconds: 150),
            Step(order: 9, instruction: "Add the water to adjust the consistency of the gravy. Add the paneer, mix well and bring to a boil."),
            Step(order: 10, instruction: "Add the saffron infused water, kewra water, kasuri methi and freshly prepared garam masala. Mix well, cover and cook on low flame for 5–6 minutes.", timerSeconds: 330),
            Step(order: 11, instruction: "Serve hot with roti or paratha.")
        ]
    )

    // MARK: - Navratan Korma

    static let navratanKorma = Recipe(
        name: "Navratan Korma",
        cuisine: "Mughlai",
        difficulty: .medium,
        totalMinutes: 75,
        defaultServings: 4,
        sfSymbol: "star.fill",
        accentHex: "C2410C",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            // Base gravy
            Ingredient(name: "Onion (roughly cut)", amount: 3, unit: "medium"),
            Ingredient(name: "Ginger", amount: 2, unit: "inch"),
            Ingredient(name: "Garlic", amount: 9, unit: "cloves"),
            Ingredient(name: "Green chilli", amount: 2, unit: "nos."),
            Ingredient(name: "Cashew (base gravy)", amount: 28, unit: "nos."),
            Ingredient(name: "Magaz (melon seeds)", amount: 1, unit: "tbsp"),
            Ingredient(name: "Bay leaf", amount: 2, unit: "nos."),
            Ingredient(name: "Cinnamon", amount: 1, unit: "inch"),
            Ingredient(name: "Black cardamom", amount: 1, unit: "no."),
            Ingredient(name: "Green cardamom", amount: 3, unit: "nos."),
            Ingredient(name: "Salt (base gravy)", amount: 1, unit: "large pinch"),
            Ingredient(name: "Fresh coriander stems", amount: 1, unit: "handful"),
            Ingredient(name: "Hot water (base gravy)", amount: 1, unit: "as required"),
            // Navratan
            Ingredient(name: "Carrot (diced)", amount: 1, unit: "medium"),
            Ingredient(name: "Cauliflower (florets)", amount: 0.33, unit: "cup"),
            Ingredient(name: "French beans (diced)", amount: 5, unit: "nos."),
            Ingredient(name: "Sweet corn", amount: 0.33, unit: "cup"),
            Ingredient(name: "Green peas", amount: 0.33, unit: "cup"),
            Ingredient(name: "Cashew (navratan, halved)", amount: 8, unit: "nos."),
            Ingredient(name: "Raisins", amount: 1, unit: "tbsp"),
            Ingredient(name: "Makhana", amount: 0.33, unit: "cup"),
            Ingredient(name: "Fruit cocktail", amount: 0.33, unit: "cup"),
            Ingredient(name: "Paneer (diced)", amount: 125, unit: "g"),
            Ingredient(name: "Salt (boiling vegetables)", amount: 1, unit: "pinch"),
            // Final cooking
            Ingredient(name: "Oil (final)", amount: 2, unit: "tbsp"),
            Ingredient(name: "Hot water (final)", amount: 1, unit: "as required"),
            Ingredient(name: "Fresh cream", amount: 2, unit: "tbsp"),
            Ingredient(name: "Butter (optional)", amount: 2, unit: "tbsp"),
            Ingredient(name: "White pepper powder", amount: 1, unit: "pinch"),
            Ingredient(name: "Roasted kasuri methi powder", amount: 1, unit: "pinch"),
            Ingredient(name: "Garam masala", amount: 1, unit: "pinch"),
            Ingredient(name: "Sugar", amount: 1, unit: "large pinch"),
            Ingredient(name: "Salt (final)", amount: 1, unit: "to taste")
        ],
        steps: [
            Step(order: 1, instruction: "For the base gravy: add the roughly cut onions, ginger, garlic, green chillies, cashews, magaz, bay leaves, cinnamon, black cardamom, green cardamom, a large pinch of salt, the coriander stems and enough hot water to a deep pot. Cover and cook on medium flame for 15 minutes.", timerSeconds: 900),
            Step(order: 2, instruction: "Meanwhile, prep the vegetables: peel and dice the carrot into small, even pieces, cut the cauliflower into small florets, and dice the french beans to the same size. Keep the sweet corn, green peas, halved cashews, raisins, makhana, fruit cocktail and diced paneer ready."),
            Step(order: 3, instruction: "Bring a pot of water to a boil. Add the carrot, cauliflower, beans, sweet corn and green peas with a pinch of salt and boil for 3–4 minutes. Drain, transfer to a bowl and set aside.", timerSeconds: 210),
            Step(order: 4, instruction: "Switch off the flame under the gravy and let it cool completely. Discard the bay leaves, black cardamom and cinnamon, then blend everything else into a completely fine, smooth puree.", tip: "Cool completely before blending — hot gravy in a blender can build pressure and splash."),
            Step(order: 5, instruction: "Heat the oil in a kadhai. Add the halved cashews, raisins and makhana and fry on low flame until lightly golden. Transfer to a bowl and set aside."),
            Step(order: 6, instruction: "Strain the blended gravy directly into the same kadhai. Stir well, add hot water to adjust the consistency, and simmer for 3–4 minutes until silky and smooth.", timerSeconds: 210),
            Step(order: 7, instruction: "Add the boiled vegetables, fried cashews, raisins and makhana, fruit cocktail and paneer. Add the fresh cream, butter, white pepper powder, roasted kasuri methi powder and garam masala."),
            Step(order: 8, instruction: "Mix gently and taste. Adjust the salt and add a little sugar if needed. Cook for 3–4 minutes so everything comes together.", timerSeconds: 210),
            Step(order: 9, instruction: "Serve with your choice of bread.", tip: "The gravy should be slightly thin when done, because it thickens as it sits (it has cashew).")
        ]
    )

    // MARK: - Paneer Tikka Sandwich

    static let paneerTikkaSandwich = Recipe(
        name: "Paneer Tikka Sandwich",
        cuisine: "North Indian",
        difficulty: .easy,
        totalMinutes: 30,
        defaultServings: 4,
        sfSymbol: "square.stack.fill",
        accentHex: "F59E0B",
        isMultiDish: false,
        mealType: .snacks,
        ingredients: [
            // Marinade
            Ingredient(name: "Mustard oil", amount: 1, unit: "tbsp"),
            Ingredient(name: "Kashmiri red chilli powder", amount: 1, unit: "tbsp"),
            Ingredient(name: "Coriander powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Turmeric powder", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Garam masala", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Cumin powder", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Black salt", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Roasted kasuri methi powder", amount: 1, unit: "pinch"),
            Ingredient(name: "Green cardamom powder", amount: 1, unit: "pinch"),
            Ingredient(name: "Ginger garlic paste", amount: 1, unit: "tbsp"),
            Ingredient(name: "Lemon juice", amount: 1, unit: "tbsp"),
            Ingredient(name: "Curd (thick)", amount: 2, unit: "tbsp"),
            Ingredient(name: "Salt (marinade)", amount: 1, unit: "to taste"),
            // Tossing
            Ingredient(name: "Paneer (diced)", amount: 250, unit: "g"),
            Ingredient(name: "Onion (diced)", amount: 1, unit: "large"),
            Ingredient(name: "Capsicum (diced)", amount: 2, unit: "medium"),
            Ingredient(name: "Butter (tossing)", amount: 1, unit: "tbsp"),
            Ingredient(name: "Oil", amount: 1, unit: "tsp"),
            Ingredient(name: "Salt (tossing)", amount: 1, unit: "as required"),
            // Filling & sandwich assembly
            Ingredient(name: "Mayonnaise", amount: 2.5, unit: "tbsp"),
            Ingredient(name: "Fresh coriander (chopped)", amount: 1, unit: "small handful"),
            Ingredient(name: "Butter (soft, for spreading)", amount: 1, unit: "as required"),
            Ingredient(name: "Cheese slice", amount: 1, unit: "as required"),
            Ingredient(name: "Butter (soft, for grilling)", amount: 1, unit: "as required"),
            Ingredient(name: "Sandwich bread", amount: 1, unit: "as required")
        ],
        steps: [
            Step(order: 1, instruction: "Marinade: in a bowl, whisk the mustard oil and Kashmiri red chilli powder with a fork or whisk. Add the remaining powdered spices, ginger garlic paste, lemon juice, curd and salt, and whisk into a lump-free marinade."),
            Step(order: 2, instruction: "Optional smoking: place a bowl with live charcoal in the marinade bowl, add ghee on the charcoal and cover for 3–4 minutes. This step is completely optional.", timerSeconds: 210),
            Step(order: 3, instruction: "Tossing: set a wok over high heat and, once hot, add the butter and oil."),
            Step(order: 4, instruction: "Add the diced onions and toss over high flame until translucent. Add the capsicum and cook over high flame for a minute.", timerSeconds: 60),
            Step(order: 5, instruction: "Add the diced paneer, stir well and sauté over high flame for a minute. Then add the prepared marinade, stir gently and cook over high flame for 2–3 minutes.", timerSeconds: 150),
            Step(order: 6, instruction: "Taste and adjust the salt if required. Transfer the filling to a bowl and let it cool."),
            Step(order: 7, instruction: "Filling: once cooled, move half the mixture to a bowl and stir in the mayonnaise and fresh coriander. Your sandwich filling is ready.", tip: "You can add the mayo to the entire batch if you prefer."),
            Step(order: 8, instruction: "Assembly: spread soft butter on 2 slices of bread. Spread the paneer tikka filling evenly on one slice, place a cheese slice on top and close with the second slice."),
            Step(order: 9, instruction: "Heat a grill pan until hot, apply butter and grill the sandwich on both sides until crisp and golden brown with grill marks.", tip: "To replicate a grill machine, press down on the sandwich with a plate while grilling."),
            Step(order: 10, instruction: "Cut as you prefer and serve with ketchup, green chutney and potato chips.")
        ]
    )

    // MARK: - Baby Corn Chilli

    static let babyCornChilli = Recipe(
        name: "Baby Corn Chilli",
        cuisine: "Indo-Chinese",
        difficulty: .medium,
        totalMinutes: 35,
        defaultServings: 3,
        sfSymbol: "flame.fill",
        accentHex: "DC2626",
        isMultiDish: false,
        mealType: .lunchDinner,
        ingredients: [
            // Boiling the baby corn
            Ingredient(name: "Baby corn", amount: 250, unit: "g"),
            Ingredient(name: "Water (for boiling)", amount: 1, unit: "as required"),
            Ingredient(name: "Salt (boiling)", amount: 1, unit: "pinch"),
            // Batter & frying
            Ingredient(name: "Cornflour", amount: 0.5, unit: "cup"),
            Ingredient(name: "Refined flour", amount: 0.25, unit: "cup"),
            Ingredient(name: "Baking powder", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Salt (batter)", amount: 1, unit: "to taste"),
            Ingredient(name: "Black pepper powder", amount: 1, unit: "pinch"),
            Ingredient(name: "Water (batter)", amount: 1, unit: "as required"),
            Ingredient(name: "Oil (for frying)", amount: 1, unit: "as required"),
            // Tossing
            Ingredient(name: "Oil (tossing)", amount: 2, unit: "tbsp"),
            Ingredient(name: "Onions (chopped)", amount: 2, unit: "tbsp"),
            Ingredient(name: "Ginger (chopped)", amount: 1, unit: "inch"),
            Ingredient(name: "Garlic (chopped)", amount: 4, unit: "tbsp"),
            Ingredient(name: "Coriander stems (chopped)", amount: 1, unit: "tbsp"),
            Ingredient(name: "Green chillies (slit)", amount: 4, unit: "nos."),
            Ingredient(name: "Vegetable stock / hot water", amount: 175, unit: "ml"),
            Ingredient(name: "Light soy sauce", amount: 1, unit: "tsp"),
            Ingredient(name: "Dark soy sauce", amount: 1, unit: "tsp"),
            Ingredient(name: "Green chilli (made into paste)", amount: 2, unit: "nos."),
            Ingredient(name: "Sugar", amount: 1, unit: "pinch"),
            Ingredient(name: "Salt (sauce)", amount: 1, unit: "to taste"),
            Ingredient(name: "White pepper", amount: 1, unit: "pinch"),
            Ingredient(name: "Cornstarch", amount: 1, unit: "tbsp"),
            Ingredient(name: "Water (slurry)", amount: 2, unit: "tbsp"),
            Ingredient(name: "Capsicum", amount: 0.33, unit: "cup"),
            Ingredient(name: "Spring onion bulbs (chopped)", amount: 2, unit: "tbsp"),
            Ingredient(name: "Fresh coriander", amount: 1, unit: "small handful"),
            Ingredient(name: "Spring onion greens", amount: 1, unit: "small handful")
        ],
        steps: [
            Step(order: 1, instruction: "To boil the baby corn: cut it into bite-sized diagonal pieces and put them in a bowl."),
            Step(order: 2, instruction: "Boil water in a stock pot with a pinch of salt. Add the baby corn and cook for 7–8 minutes until almost cooked.", tip: "Don't cook it completely — it gets cooked again in the sauce.", timerSeconds: 450),
            Step(order: 3, instruction: "Strain the baby corn through a sieve and let it cool."),
            Step(order: 4, instruction: "To fry: add the cornflour, refined flour, baking powder, salt and black pepper powder to a large bowl. Gradually add water while whisking continuously to make a thick, lump-free batter."),
            Step(order: 5, instruction: "Add the boiled baby corn to the batter and coat all the pieces well."),
            Step(order: 6, instruction: "Fry in moderately hot oil on medium to high heat. Carefully drop in the coated baby corn and fry until crisp and light golden brown.", tip: "Double fry for extra crispiness if you like."),
            Step(order: 7, instruction: "Remove from the oil and transfer onto a sieve so the excess oil drips off."),
            Step(order: 8, instruction: "To toss: set a wok on high flame and heat it well. Add the oil and swirl to coat the wok."),
            Step(order: 9, instruction: "Add the onions, ginger, garlic, coriander stems and green chillies. Stir and cook on high flame for a minute.", timerSeconds: 60),
            Step(order: 10, instruction: "Add the vegetable stock or hot water and bring to a boil."),
            Step(order: 11, instruction: "Once boiling, add the light soy sauce, dark soy sauce, green chilli paste, sugar, salt and white pepper powder and mix well."),
            Step(order: 12, instruction: "Mix the cornstarch and water in a separate bowl into a lump-free slurry. Add it to the sauce while whisking continuously; the sauce will thicken."),
            Step(order: 13, instruction: "Lower the flame once the sauce thickens. Add the fried baby corn with the capsicum, spring onion bulbs and fresh coriander and toss well to coat.", tip: "Don't cook much at this stage, or the fried baby corn will turn soggy."),
            Step(order: 14, instruction: "Add the spring onion greens. Your Baby Corn Chilli is ready.")
        ]
    )

    // MARK: - Veg Khao Swe

    static let vegKhaoSwe = Recipe(
        name: "Veg Khao Swe",
        cuisine: "Burmese",
        difficulty: .medium,
        totalMinutes: 35,
        defaultServings: 7,
        sfSymbol: "fork.knife",
        accentHex: "F97316",
        isMultiDish: true,
        mealType: .lunchDinner,
        ingredients: [
            // Fresh homemade coconut milk (about 800 ml)
            Ingredient(name: "Fresh coconut", amount: 2, unit: "cups"),
            Ingredient(name: "Water (first grinding)", amount: 2, unit: "cups"),
            Ingredient(name: "Water (second extraction)", amount: 0.875, unit: "cup"),
            // Soup
            Ingredient(name: "Onion", amount: 2, unit: "medium"),
            Ingredient(name: "Garlic", amount: 7, unit: "cloves"),
            Ingredient(name: "Ginger", amount: 1, unit: "inch"),
            Ingredient(name: "Green chillies", amount: 2, unit: "nos."),
            Ingredient(name: "Coriander stems", amount: 1, unit: "tbsp"),
            Ingredient(name: "Oil", amount: 1, unit: "tbsp"),
            Ingredient(name: "Turmeric powder", amount: 2, unit: "tsp"),
            Ingredient(name: "Red chilli powder", amount: 2, unit: "tsp"),
            Ingredient(name: "Coriander powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Cumin powder", amount: 1, unit: "tsp"),
            Ingredient(name: "French beans (soup)", amount: 0.5, unit: "cup"),
            Ingredient(name: "Carrots (soup)", amount: 0.5, unit: "cup"),
            Ingredient(name: "Baby corn (soup)", amount: 0.5, unit: "cup"),
            Ingredient(name: "Vegetable stock / hot water", amount: 750, unit: "ml"),
            Ingredient(name: "Jaggery", amount: 1, unit: "tbsp"),
            Ingredient(name: "Salt", amount: 1, unit: "to taste"),
            Ingredient(name: "Besan (gram flour)", amount: 1, unit: "tbsp"),
            Ingredient(name: "Coconut milk (homemade, from above)", amount: 800, unit: "ml"),
            Ingredient(name: "Lemon juice (soup)", amount: 1, unit: "as required"),
            // Assembly
            Ingredient(name: "Boiled noodles", amount: 1, unit: "as required"),
            Ingredient(name: "Onions (sliced)", amount: 1, unit: "as required"),
            Ingredient(name: "Crushed roasted peanuts", amount: 1, unit: "as required"),
            Ingredient(name: "Fried noodles", amount: 1, unit: "as required"),
            Ingredient(name: "Fresh coriander (chopped)", amount: 1, unit: "as required"),
            Ingredient(name: "Fresh spring onion greens (chopped)", amount: 1, unit: "as required"),
            Ingredient(name: "Fried garlic", amount: 1, unit: "as required"),
            Ingredient(name: "Fried onions (birista)", amount: 1, unit: "as required"),
            Ingredient(name: "Chilli oil", amount: 1, unit: "as required"),
            Ingredient(name: "Lemon wedges", amount: 1, unit: "as required")
        ],
        steps: [
            Step(order: 1, instruction: "For the coconut milk: roughly chop the fresh coconut and grind it as fine as possible in a grinding jar with the first 2 cups of water."),
            Step(order: 2, instruction: "Put the coconut paste in a muslin cloth over a sieve and squeeze well to extract the coconut milk."),
            Step(order: 3, instruction: "Put the pulp back in the grinding jar with the remaining 3/4 to 1 cup of water and repeat to extract the maximum coconut milk. This yields about 800 ml; keep it aside for the khao swe."),
            Step(order: 4, instruction: "For the soup: grind the onions, garlic, ginger, green chillies and coriander stems with a little water into a fine paste."),
            Step(order: 5, instruction: "Set a wok on medium-high heat, add the oil and the ground onion paste. Stir and cook for 2–3 minutes.", timerSeconds: 150),
            Step(order: 6, instruction: "Lower the flame and add the powdered spices with a little water. Cook until the spices release their oil."),
            Step(order: 7, instruction: "Add the french beans, carrots and baby corn and stir well. Add the vegetable stock or hot water, jaggery and salt to taste. Stir, bring to a boil and cook on medium flame for 5–6 minutes.", timerSeconds: 330),
            Step(order: 8, instruction: "Lower the flame. In a separate bowl, mix the besan with a few tablespoons of the coconut milk into a lump-free slurry, then stir it into the rest of the coconut milk.", tip: "Make sure there are no lumps."),
            Step(order: 9, instruction: "Add the besan-coconut milk to the wok and stir well. Increase to medium and simmer for 5–6 minutes, stirring at regular intervals.", timerSeconds: 330),
            Step(order: 10, instruction: "Taste and adjust the salt, and finish with some lemon juice. The khao swe curry is ready."),
            Step(order: 11, instruction: "To assemble: place the boiled noodles in a bowl and pour the hot soup over. Top with roasted crushed peanuts, fresh onion slices, fried noodles, fried onions, fried garlic, chopped coriander and spring onion greens, chilli oil and a lemon wedge on the side."),
            Step(order: 12, instruction: "Serve hot, adjusting the toppings to your preference.")
        ]
    )

    // MARK: - Spinach Rice with Veggies in Tandoori Sauce

    static let spinachRiceTandooriVeggies = Recipe(
        name: "Spinach Rice with Veggies in Tandoori Sauce",
        cuisine: "North Indian",
        difficulty: .medium,
        totalMinutes: 50,
        defaultServings: 4,
        sfSymbol: "leaf.fill",
        accentHex: "15803D",
        isMultiDish: true,
        mealType: .lunchDinner,
        ingredients: [
            // Veggies & tandoori sauce
            Ingredient(name: "Oil (veggies)", amount: 2, unit: "tbsp"),
            Ingredient(name: "Ginger garlic chilli paste", amount: 1, unit: "tbsp"),
            Ingredient(name: "Zucchini", amount: 0.33, unit: "cup"),
            Ingredient(name: "Mushroom", amount: 0.33, unit: "cup"),
            Ingredient(name: "Baby corn (boiled)", amount: 0.33, unit: "cup"),
            Ingredient(name: "Mixed bell peppers", amount: 0.33, unit: "cup"),
            Ingredient(name: "Broccoli (blanched)", amount: 0.33, unit: "cup"),
            Ingredient(name: "Chilli flakes (veggies)", amount: 1, unit: "tsp"),
            Ingredient(name: "Butter (sauce)", amount: 2, unit: "tbsp"),
            Ingredient(name: "Refined flour", amount: 2, unit: "tbsp"),
            Ingredient(name: "Milk", amount: 500, unit: "ml"),
            Ingredient(name: "Kashmiri red chilli powder", amount: 1, unit: "tbsp"),
            Ingredient(name: "Coriander powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Cumin powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Dry mango powder", amount: 1, unit: "tsp"),
            Ingredient(name: "Black salt", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Roasted kasuri methi", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Turmeric powder", amount: 0.25, unit: "tsp"),
            Ingredient(name: "Garam masala", amount: 0.5, unit: "tsp"),
            Ingredient(name: "Salt (sauce)", amount: 1, unit: "to taste"),
            Ingredient(name: "Black pepper", amount: 1, unit: "pinch"),
            Ingredient(name: "Fresh coriander (chopped, sauce)", amount: 1, unit: "small handful"),
            // Spinach rice
            Ingredient(name: "Spinach", amount: 1, unit: "bunch"),
            Ingredient(name: "Mint", amount: 9, unit: "leaves"),
            Ingredient(name: "Fresh coriander (rice)", amount: 1, unit: "very small handful"),
            Ingredient(name: "Green chilli", amount: 2, unit: "nos."),
            Ingredient(name: "Oil (rice)", amount: 1, unit: "tbsp"),
            Ingredient(name: "Butter (rice)", amount: 1, unit: "tbsp"),
            Ingredient(name: "Garlic (chopped)", amount: 1, unit: "tbsp"),
            Ingredient(name: "Ginger (chopped)", amount: 1, unit: "tsp"),
            Ingredient(name: "Onion (sliced)", amount: 1, unit: "medium"),
            Ingredient(name: "Salt (rice)", amount: 1, unit: "to taste"),
            Ingredient(name: "Sugar", amount: 1, unit: "pinch"),
            Ingredient(name: "Red chilli flakes (rice)", amount: 1, unit: "tsp"),
            Ingredient(name: "Basmati (cooked)", amount: 1.5, unit: "cups"),
            Ingredient(name: "Lemon juice", amount: 1, unit: "tsp")
        ],
        steps: [
            Step(order: 1, instruction: "For the veggies: set a wok over high flame and, once hot, add the oil and let it heat well."),
            Step(order: 2, instruction: "Add the ginger garlic chilli paste and cook over high flame briefly."),
            Step(order: 3, instruction: "Add the zucchini and mushroom and toss over high flame for a minute. Add the remaining veggies with the chilli flakes and toss for another minute.", timerSeconds: 120),
            Step(order: 4, instruction: "Set the tossed veggies aside until the tandoori sauce is made."),
            Step(order: 5, instruction: "For the tandoori sauce: heat a pan well and add the butter. Once it melts, add the flour, mix well and cook over low flame until the flour's texture becomes sandy."),
            Step(order: 6, instruction: "Add the milk in three batches, whisking continuously so there are no lumps, until the sauce is smooth."),
            Step(order: 7, instruction: "Add all the powdered spices and stir well. Cook over medium flame for 2–3 minutes, then switch off the flame.", timerSeconds: 150),
            Step(order: 8, instruction: "Optional, for a smoky flavour: place a bowl with a small piece of live charcoal over the sauce and pour melted ghee on it. Cover the pan with a lid and leave for 2–3 minutes.", timerSeconds: 150),
            Step(order: 9, instruction: "Remove the lid and charcoal, switch the flame back on and add the tossed veggies. Stir well and cook for 1–2 minutes.", timerSeconds: 90),
            Step(order: 10, instruction: "Taste and adjust the salt, then add the chopped coriander over the sauce."),
            Step(order: 11, instruction: "For the spinach rice: blanch the spinach in boiling water for 15–20 seconds, then transfer it immediately to ice-cold water.", timerSeconds: 18),
            Step(order: 12, instruction: "Grind the blanched spinach with the mint, coriander and green chilli into a fine puree in a mixer grinder jar."),
            Step(order: 13, instruction: "Add the oil and butter to a hot wok. Once hot, add the garlic, ginger and onion and cook over high flame until the onions turn light golden brown."),
            Step(order: 14, instruction: "Add the spinach puree with the salt, sugar and red chilli flakes. Stir well and cook for 3–4 minutes over medium-high flame.", timerSeconds: 210),
            Step(order: 15, instruction: "Add the cooked basmati rice and gently stir to coat it with the spinach puree. Cook for 2–3 minutes.", timerSeconds: 150),
            Step(order: 16, instruction: "Add the lemon juice and stir well. Serve the spinach rice with the veggies in tandoori sauce.")
        ]
    )
}
