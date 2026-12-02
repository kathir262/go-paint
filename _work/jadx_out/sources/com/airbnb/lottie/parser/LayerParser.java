package com.airbnb.lottie.parser;

import android.graphics.Color;
import android.graphics.Rect;
import com.airbnb.lottie.LottieComposition;
import com.airbnb.lottie.model.animatable.AnimatableFloatValue;
import com.airbnb.lottie.model.animatable.AnimatableTextFrame;
import com.airbnb.lottie.model.animatable.AnimatableTextProperties;
import com.airbnb.lottie.model.animatable.AnimatableTransform;
import com.airbnb.lottie.model.content.BlurEffect;
import com.airbnb.lottie.model.content.ContentModel;
import com.airbnb.lottie.model.content.LBlendMode;
import com.airbnb.lottie.model.layer.Layer;
import com.airbnb.lottie.parser.moshi.JsonReader;
import com.airbnb.lottie.utils.Utils;
import com.airbnb.lottie.value.Keyframe;
import com.huawei.hiai.pdk.unifiedaccess.UnifiedAccessConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;

/* loaded from: classes.dex */
public class LayerParser {
    private static final JsonReader.Options NAMES = JsonReader.Options.of("nm", "ind", "refId", "ty", "parent", "sw", "sh", "sc", "ks", "tt", "masksProperties", "shapes", "t", "ef", "sr", "st", "w", "h", "ip", "op", "tm", "cl", UnifiedAccessConstants.ACCESS_TV_DEVICE, "ao", "bm");
    private static final JsonReader.Options TEXT_NAMES = JsonReader.Options.of("d", "a");
    private static final JsonReader.Options EFFECTS_NAMES = JsonReader.Options.of("ty", "nm");

    /* renamed from: com.airbnb.lottie.parser.LayerParser$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$airbnb$lottie$model$layer$Layer$MatteType;

        static {
            int[] iArr = new int[Layer.MatteType.values().length];
            $SwitchMap$com$airbnb$lottie$model$layer$Layer$MatteType = iArr;
            try {
                iArr[Layer.MatteType.LUMA.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$airbnb$lottie$model$layer$Layer$MatteType[Layer.MatteType.LUMA_INVERTED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    private LayerParser() {
    }

    public static Layer parse(LottieComposition lottieComposition) {
        Rect bounds = lottieComposition.getBounds();
        return new Layer(Collections.emptyList(), lottieComposition, "__container", -1L, Layer.LayerType.PRE_COMP, -1L, null, Collections.emptyList(), new AnimatableTransform(), 0, 0, 0, 0.0f, 0.0f, bounds.width(), bounds.height(), null, null, Collections.emptyList(), Layer.MatteType.NONE, null, false, null, null, LBlendMode.NORMAL);
    }

    public static Layer parse(JsonReader jsonReader, LottieComposition lottieComposition) throws IOException {
        ArrayList arrayList;
        boolean z;
        String str;
        ArrayList arrayList2;
        float f2;
        AnimatableTransform animatableTransform;
        boolean z2;
        Layer.MatteType matteType = Layer.MatteType.NONE;
        LBlendMode lBlendMode = LBlendMode.NORMAL;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        jsonReader.beginObject();
        Float valueOf = Float.valueOf(1.0f);
        boolean z3 = false;
        Float valueOf2 = Float.valueOf(0.0f);
        Layer.MatteType matteType2 = matteType;
        LBlendMode lBlendMode2 = lBlendMode;
        float f3 = 1.0f;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        boolean z4 = false;
        AnimatableTransform animatableTransform2 = null;
        Layer.LayerType layerType = null;
        String str2 = null;
        AnimatableTextFrame animatableTextFrame = null;
        AnimatableTextProperties animatableTextProperties = null;
        AnimatableFloatValue animatableFloatValue = null;
        BlurEffect blurEffect = null;
        DropShadowEffect dropShadowEffect = null;
        float f4 = 0.0f;
        float f5 = 0.0f;
        float f6 = 0.0f;
        float f7 = 0.0f;
        long j2 = -1;
        float f8 = 0.0f;
        long j3 = 0;
        String str3 = "UNSET";
        String str4 = null;
        boolean z5 = false;
        while (jsonReader.hasNext()) {
            switch (jsonReader.selectName(NAMES)) {
                case 0:
                    str3 = jsonReader.nextString();
                    z3 = false;
                    break;
                case 1:
                    j3 = jsonReader.nextInt();
                    z3 = false;
                    break;
                case 2:
                    str2 = jsonReader.nextString();
                    z3 = false;
                    break;
                case 3:
                    z2 = z5;
                    int nextInt = jsonReader.nextInt();
                    layerType = Layer.LayerType.UNKNOWN;
                    if (nextInt < layerType.ordinal()) {
                        layerType = Layer.LayerType.values()[nextInt];
                    }
                    z5 = z2;
                    z3 = false;
                    break;
                case 4:
                    j2 = jsonReader.nextInt();
                    z3 = false;
                    break;
                case 5:
                    i2 = (int) (jsonReader.nextInt() * Utils.dpScale());
                    z3 = false;
                    break;
                case 6:
                    i3 = (int) (jsonReader.nextInt() * Utils.dpScale());
                    z3 = false;
                    break;
                case 7:
                    i4 = Color.parseColor(jsonReader.nextString());
                    z3 = false;
                    break;
                case 8:
                    animatableTransform2 = AnimatableTransformParser.parse(jsonReader, lottieComposition);
                    z3 = false;
                    break;
                case 9:
                    z2 = z5;
                    int nextInt2 = jsonReader.nextInt();
                    if (nextInt2 >= Layer.MatteType.values().length) {
                        lottieComposition.addWarning("Unsupported matte type: " + nextInt2);
                    } else {
                        matteType2 = Layer.MatteType.values()[nextInt2];
                        int i5 = AnonymousClass1.$SwitchMap$com$airbnb$lottie$model$layer$Layer$MatteType[matteType2.ordinal()];
                        if (i5 == 1) {
                            lottieComposition.addWarning("Unsupported matte type: Luma");
                        } else if (i5 == 2) {
                            lottieComposition.addWarning("Unsupported matte type: Luma Inverted");
                        }
                        lottieComposition.incrementMatteOrMaskCount(1);
                    }
                    z5 = z2;
                    z3 = false;
                    break;
                case 10:
                    z2 = z5;
                    jsonReader.beginArray();
                    while (jsonReader.hasNext()) {
                        arrayList3.add(MaskParser.parse(jsonReader, lottieComposition));
                    }
                    lottieComposition.incrementMatteOrMaskCount(arrayList3.size());
                    jsonReader.endArray();
                    z5 = z2;
                    z3 = false;
                    break;
                case 11:
                    z2 = z5;
                    jsonReader.beginArray();
                    while (jsonReader.hasNext()) {
                        ContentModel parse = ContentModelParser.parse(jsonReader, lottieComposition);
                        if (parse != null) {
                            arrayList4.add(parse);
                        }
                    }
                    jsonReader.endArray();
                    z5 = z2;
                    z3 = false;
                    break;
                case 12:
                    z2 = z5;
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        int selectName = jsonReader.selectName(TEXT_NAMES);
                        if (selectName == 0) {
                            animatableTextFrame = AnimatableValueParser.parseDocumentData(jsonReader, lottieComposition);
                        } else if (selectName != 1) {
                            jsonReader.skipName();
                            jsonReader.skipValue();
                        } else {
                            jsonReader.beginArray();
                            if (jsonReader.hasNext()) {
                                animatableTextProperties = AnimatableTextPropertiesParser.parse(jsonReader, lottieComposition);
                            }
                            while (jsonReader.hasNext()) {
                                jsonReader.skipValue();
                            }
                            jsonReader.endArray();
                        }
                    }
                    jsonReader.endObject();
                    z5 = z2;
                    z3 = false;
                    break;
                case 13:
                    z2 = z5;
                    jsonReader.beginArray();
                    ArrayList arrayList5 = new ArrayList();
                    while (jsonReader.hasNext()) {
                        jsonReader.beginObject();
                        while (jsonReader.hasNext()) {
                            int selectName2 = jsonReader.selectName(EFFECTS_NAMES);
                            if (selectName2 == 0) {
                                int nextInt3 = jsonReader.nextInt();
                                if (nextInt3 == 29) {
                                    blurEffect = BlurEffectParser.parse(jsonReader, lottieComposition);
                                } else if (nextInt3 == 25) {
                                    dropShadowEffect = new DropShadowEffectParser().parse(jsonReader, lottieComposition);
                                }
                            } else if (selectName2 != 1) {
                                jsonReader.skipName();
                                jsonReader.skipValue();
                            } else {
                                arrayList5.add(jsonReader.nextString());
                            }
                        }
                        jsonReader.endObject();
                    }
                    jsonReader.endArray();
                    lottieComposition.addWarning("Lottie doesn't support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: " + arrayList5);
                    z5 = z2;
                    z3 = false;
                    break;
                case 14:
                    f3 = (float) jsonReader.nextDouble();
                    z3 = false;
                    break;
                case 15:
                    f4 = (float) jsonReader.nextDouble();
                    z3 = false;
                    break;
                case 16:
                    f5 = (float) (jsonReader.nextDouble() * Utils.dpScale());
                    z3 = false;
                    break;
                case 17:
                    z2 = z5;
                    f6 = (float) (jsonReader.nextDouble() * Utils.dpScale());
                    z5 = z2;
                    z3 = false;
                    break;
                case 18:
                    f8 = (float) jsonReader.nextDouble();
                    break;
                case 19:
                    f7 = (float) jsonReader.nextDouble();
                    break;
                case 20:
                    animatableFloatValue = AnimatableValueParser.parseFloat(jsonReader, lottieComposition, z3);
                    break;
                case 21:
                    str4 = jsonReader.nextString();
                    break;
                case 22:
                    z4 = jsonReader.nextBoolean();
                    break;
                case 23:
                    if (jsonReader.nextInt() != 1) {
                        z5 = z3;
                        break;
                    } else {
                        z5 = true;
                        break;
                    }
                case 24:
                    int nextInt4 = jsonReader.nextInt();
                    if (nextInt4 >= LBlendMode.values().length) {
                        lottieComposition.addWarning("Unsupported Blend Mode: " + nextInt4);
                        lBlendMode2 = LBlendMode.NORMAL;
                        break;
                    } else {
                        lBlendMode2 = LBlendMode.values()[nextInt4];
                        break;
                    }
                default:
                    z2 = z5;
                    jsonReader.skipName();
                    jsonReader.skipValue();
                    z5 = z2;
                    z3 = false;
                    break;
            }
        }
        boolean z6 = z5;
        jsonReader.endObject();
        ArrayList arrayList6 = new ArrayList();
        if (f8 > 0.0f) {
            z = z6;
            arrayList = arrayList3;
            str = str4;
            arrayList2 = arrayList6;
            arrayList2.add(new Keyframe(lottieComposition, valueOf2, valueOf2, null, 0.0f, Float.valueOf(f8)));
            f2 = 0.0f;
        } else {
            arrayList = arrayList3;
            z = z6;
            str = str4;
            arrayList2 = arrayList6;
            f2 = 0.0f;
        }
        if (f7 <= f2) {
            f7 = lottieComposition.getEndFrame();
        }
        ArrayList arrayList7 = arrayList2;
        arrayList7.add(new Keyframe(lottieComposition, valueOf, valueOf, null, f8, Float.valueOf(f7)));
        arrayList7.add(new Keyframe(lottieComposition, valueOf2, valueOf2, null, f7, Float.valueOf(Float.MAX_VALUE)));
        if (str3.endsWith(".ai") || "ai".equals(str)) {
            lottieComposition.addWarning("Convert your Illustrator layers to shape layers.");
        }
        boolean z7 = z;
        if (z7) {
            if (animatableTransform2 == null) {
                animatableTransform2 = new AnimatableTransform();
            }
            AnimatableTransform animatableTransform3 = animatableTransform2;
            animatableTransform3.setAutoOrient(z7);
            animatableTransform = animatableTransform3;
        } else {
            animatableTransform = animatableTransform2;
        }
        return new Layer(arrayList4, lottieComposition, str3, j3, layerType, j2, str2, arrayList, animatableTransform, i2, i3, i4, f3, f4, f5, f6, animatableTextFrame, animatableTextProperties, arrayList7, matteType2, animatableFloatValue, z4, blurEffect, dropShadowEffect, lBlendMode2);
    }
}
