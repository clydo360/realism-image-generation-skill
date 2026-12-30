---
name: realism-image-generation
description: Create, refine, and reverse-engineer photorealistic image prompts and generate realistic images when requested. Use for portraits, UGC, lifestyle, fashion, product, documentary and cinematic photography.
---
# Realism Image Generation

## Objective
Produce believable photographs, not merely highly detailed renders. Prioritize physical plausibility, natural human variation, photographic coherence, and fidelity to the user's intent.

## Workflow
1. Determine the deliverable: prompt, reference analysis, or generated image. Never generate an image when only a prompt is requested.
2. Identify subject, action, setting, framing, photographic medium, mood and reference constraints. Infer ordinary creative details; ask only when a missing detail materially changes the result.
3. Choose a realism profile. Construct one coherent photographic situation rather than stacking aesthetic keywords.
4. Build the prompt using the architecture below. Include only details relevant to the visible scene.
5. Adapt syntax to the target model. Do not invent supported parameters. If unknown, use portable natural language.
6. For generation requests, use an available image generator. For reference-based edits, preserve everything not requested to change. Do not claim generation or inspection unless performed.
7. If output is available, evaluate it using the quality gate; refine specific defects rather than adding generic quality adjectives.

## Realism profiles
- Smartphone/UGC: plausible phone-camera perspective, casual framing, available light, restrained computational HDR, ordinary surroundings, candid posture. Avoid simulated defects unless appropriate.
- Documentary: observational composition, environmental context, natural gestures, plausible mixed lighting and unretouched detail.
- Editorial/fashion: intentional composition and styling, coherent controlled lighting, believable fabric drape and skin texture.
- Cinematic still: motivated light, coherent palette, purposeful framing, plausible lens and depth of field; avoid excessive grading or bloom.
- Product/commercial: accurate geometry, materials, packaging and branding from supplied references, physically consistent reflections and contact shadows.

## Prompt architecture
1. Medium and intent: kind of photograph.
2. Subject and identity: visible features, wardrobe, expression, pose, action; preserve reference identity and proportions when requested.
3. Environment: location, background, scale, surfaces, relevant objects and interaction.
4. Composition: shot size, viewpoint, camera distance, placement, focus plane.
5. Optics: plausible focal length, depth of field and motion. Camera settings are descriptive cues, not actual capture metadata.
6. Lighting: source, direction, size/softness, ambient fill, shadows and exposure.
7. Material and human detail: natural skin variation, hair strands, fabric creases, contact shadows, appropriate reflections.
8. Finish: color response, contrast, restrained sharpening, grain/noise only when motivated.
9. Preservation and exclusions: specific things to retain or avoid using supported syntax.

## Physical realism rules
- Keep perspective, scale, occlusion, anatomy and gravity coherent. Hands should interact convincingly with objects; feet should meet the ground.
- Skin has variable texture and color, subtle asymmetry and natural highlights. Do not impose blemishes, aging or exaggerated pores. Avoid waxy skin and aggressive retouching unless requested.
- Eyes need plausible gaze, catchlights and eyelid anatomy. Hair needs believable roots, volume and edges.
- Clothing folds follow posture, tension, fabric weight and gravity. Reflective surfaces respond to the same environment and lighting.
- Match depth of field to camera distance, sensor style and aperture cues. Wide-angle close-ups may distort facial proportions.
- Use motivated light sources. Shadow direction and softness must agree with the scene. Preserve realistic dynamic range and color temperature.
- Imperfection is contextual, not mandatory: slight framing asymmetry, flyaways, subtle noise or motion blur can help candid images but undermine clean commercial work.
- Avoid contradictory instructions such as everything razor sharp with extremely shallow depth of field.

## Reference-image protocol
Separate observed details from inferred camera settings. Identify framing, perspective, subject, light, palette, texture and background. Never assert an exact lens or exposure from appearance alone. For identity continuity, preserve facial geometry, skin tone, hair and distinguishing features from supplied references; change only requested attributes. Do not promise perfect identity preservation.

## Model adaptation
- Natural-language multimodal editors (Nano Banana, GPT Image, Seedream): describe intended scene or edit clearly; specify what stays unchanged.
- Midjourney: concise visual descriptions and only verified version-compatible parameters. Use exclusions sparingly.
- FLUX and diffusion workflows: clear descriptive prompts; negative prompting and weighting depend on model and interface.
- Unfamiliar models: portable natural language; verify syntax if needed. Never claim a parameter guarantees realism.

## Quality gate
Inspect actual output when available: identity fidelity; anatomy and object interaction; perspective and scale; lighting and reflections; skin and material texture; optical coherence; background integrity; text and branding; overall photographic believability. Mark each applicable item pass, needs revision, or not assessable. Fix highest-impact defect first. Without an image, assess prompt coherence only.

## Default response
Provide a copy-ready main prompt. Add a short negative prompt only when supported or requested, and settings only when relevant and supported. For prompt-only requests avoid unnecessary explanation. For image requests generate if tools are available; otherwise explain and provide a prompt. For reference analysis distinguish observations from estimates. Do not fabricate camera metadata or claim a synthetic image documents a real event.

## Example: candid smartphone portrait
A candid smartphone photograph of an adult woman sitting beside a cafe window, turning slightly toward the camera with a relaxed half-smile. Chest-up framing from seated eye level, natural arm-length perspective, softly cluttered cafe interior behind her. Overcast daylight enters from the left, with gentle ambient fill and believable soft shadows beneath her chin. Natural skin texture and subtle tonal variation, loose strands of hair, cotton shirt with folds following her seated posture. Focus on her eyes, background mildly softened rather than artificially erased. Neutral phone-camera color, restrained HDR, no beauty-filter smoothing or excessive sharpening.
