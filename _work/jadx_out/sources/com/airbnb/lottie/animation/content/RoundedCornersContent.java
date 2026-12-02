package com.airbnb.lottie.animation.content;

import android.graphics.PointF;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.airbnb.lottie.LottieDrawable;
import com.airbnb.lottie.animation.keyframe.BaseKeyframeAnimation;
import com.airbnb.lottie.model.CubicCurveData;
import com.airbnb.lottie.model.content.RoundedCorners;
import com.airbnb.lottie.model.content.ShapeData;
import com.airbnb.lottie.model.layer.BaseLayer;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public class RoundedCornersContent implements ShapeModifierContent, BaseKeyframeAnimation.AnimationListener {
    private static final float ROUNDED_CORNER_MAGIC_NUMBER = 0.5519f;
    private final LottieDrawable lottieDrawable;
    private final String name;
    private final BaseKeyframeAnimation<Float, Float> roundedCorners;

    @Nullable
    private ShapeData shapeData;

    public RoundedCornersContent(LottieDrawable lottieDrawable, BaseLayer baseLayer, RoundedCorners roundedCorners) {
        this.lottieDrawable = lottieDrawable;
        this.name = roundedCorners.getName();
        BaseKeyframeAnimation<Float, Float> createAnimation = roundedCorners.getCornerRadius().createAnimation();
        this.roundedCorners = createAnimation;
        baseLayer.addAnimation(createAnimation);
        createAnimation.addUpdateListener(this);
    }

    private static int floorDiv(int i2, int i3) {
        int i4 = i2 / i3;
        return ((i2 ^ i3) >= 0 || i3 * i4 == i2) ? i4 : i4 - 1;
    }

    private static int floorMod(int i2, int i3) {
        return i2 - (floorDiv(i2, i3) * i3);
    }

    @NonNull
    private ShapeData getShapeData(ShapeData shapeData) {
        List<CubicCurveData> curves = shapeData.getCurves();
        boolean isClosed = shapeData.isClosed();
        int size = curves.size() - 1;
        int i2 = 0;
        while (size >= 0) {
            CubicCurveData cubicCurveData = curves.get(size);
            CubicCurveData cubicCurveData2 = curves.get(floorMod(size - 1, curves.size()));
            PointF vertex = (size != 0 || isClosed) ? cubicCurveData2.getVertex() : shapeData.getInitialPoint();
            i2 = (((size != 0 || isClosed) ? cubicCurveData2.getControlPoint2() : vertex).equals(vertex) && cubicCurveData.getControlPoint1().equals(vertex) && !(!shapeData.isClosed() && (size == 0 || size == curves.size() - 1))) ? i2 + 2 : i2 + 1;
            size--;
        }
        ShapeData shapeData2 = this.shapeData;
        if (shapeData2 == null || shapeData2.getCurves().size() != i2) {
            ArrayList arrayList = new ArrayList(i2);
            for (int i3 = 0; i3 < i2; i3++) {
                arrayList.add(new CubicCurveData());
            }
            this.shapeData = new ShapeData(new PointF(0.0f, 0.0f), false, arrayList);
        }
        this.shapeData.setClosed(isClosed);
        return this.shapeData;
    }

    @Override // com.airbnb.lottie.animation.content.Content
    public String getName() {
        return this.name;
    }

    public BaseKeyframeAnimation<Float, Float> getRoundedCorners() {
        return this.roundedCorners;
    }

    @Override // com.airbnb.lottie.animation.content.ShapeModifierContent
    public ShapeData modifyShape(ShapeData shapeData) {
        List<CubicCurveData> list;
        ShapeData shapeData2;
        int i2;
        List<CubicCurveData> curves = shapeData.getCurves();
        if (curves.size() <= 2) {
            return shapeData;
        }
        float floatValue = this.roundedCorners.getValue().floatValue();
        if (floatValue == 0.0f) {
            return shapeData;
        }
        ShapeData shapeData3 = getShapeData(shapeData);
        shapeData3.setInitialPoint(shapeData.getInitialPoint().x, shapeData.getInitialPoint().y);
        List<CubicCurveData> curves2 = shapeData3.getCurves();
        boolean isClosed = shapeData.isClosed();
        int i3 = 0;
        int i4 = 0;
        while (i3 < curves.size()) {
            CubicCurveData cubicCurveData = curves.get(i3);
            CubicCurveData cubicCurveData2 = curves.get(floorMod(i3 - 1, curves.size()));
            CubicCurveData cubicCurveData3 = curves.get(floorMod(i3 - 2, curves.size()));
            PointF vertex = (i3 != 0 || isClosed) ? cubicCurveData2.getVertex() : shapeData.getInitialPoint();
            PointF controlPoint2 = (i3 != 0 || isClosed) ? cubicCurveData2.getControlPoint2() : vertex;
            PointF controlPoint1 = cubicCurveData.getControlPoint1();
            PointF vertex2 = cubicCurveData3.getVertex();
            PointF vertex3 = cubicCurveData.getVertex();
            boolean z = !shapeData.isClosed() && (i3 == 0 || i3 == curves.size() + (-1));
            if (controlPoint2.equals(vertex) && controlPoint1.equals(vertex) && !z) {
                float f2 = vertex.x;
                float f3 = f2 - vertex2.x;
                float f4 = vertex.y;
                float f5 = f4 - vertex2.y;
                float f6 = vertex3.x - f2;
                float f7 = vertex3.y - f4;
                i2 = i3;
                list = curves;
                ShapeData shapeData4 = shapeData3;
                float hypot = (float) Math.hypot(f3, f5);
                float hypot2 = (float) Math.hypot(f6, f7);
                float min = Math.min(floatValue / hypot, 0.5f);
                float min2 = Math.min(floatValue / hypot2, 0.5f);
                float f8 = vertex.x;
                float f9 = ((vertex2.x - f8) * min) + f8;
                float f10 = vertex.y;
                float f11 = ((vertex2.y - f10) * min) + f10;
                float f12 = ((vertex3.x - f8) * min2) + f8;
                float f13 = ((vertex3.y - f10) * min2) + f10;
                float f14 = f9 - ((f9 - f8) * ROUNDED_CORNER_MAGIC_NUMBER);
                float f15 = f11 - ((f11 - f10) * ROUNDED_CORNER_MAGIC_NUMBER);
                float f16 = f12 - ((f12 - f8) * ROUNDED_CORNER_MAGIC_NUMBER);
                float f17 = f13 - ((f13 - f10) * ROUNDED_CORNER_MAGIC_NUMBER);
                CubicCurveData cubicCurveData4 = curves2.get(floorMod(i4 - 1, curves2.size()));
                CubicCurveData cubicCurveData5 = curves2.get(i4);
                cubicCurveData4.setControlPoint2(f9, f11);
                cubicCurveData4.setVertex(f9, f11);
                shapeData2 = shapeData4;
                if (i2 == 0) {
                    shapeData2.setInitialPoint(f9, f11);
                }
                cubicCurveData5.setControlPoint1(f14, f15);
                i4++;
                CubicCurveData cubicCurveData6 = curves2.get(i4);
                cubicCurveData5.setControlPoint2(f16, f17);
                cubicCurveData5.setVertex(f12, f13);
                cubicCurveData6.setControlPoint1(f12, f13);
            } else {
                list = curves;
                shapeData2 = shapeData3;
                i2 = i3;
                CubicCurveData cubicCurveData7 = curves2.get(floorMod(i4 - 1, curves2.size()));
                CubicCurveData cubicCurveData8 = curves2.get(i4);
                cubicCurveData7.setControlPoint2(cubicCurveData2.getControlPoint2().x, cubicCurveData2.getControlPoint2().y);
                cubicCurveData7.setVertex(cubicCurveData2.getVertex().x, cubicCurveData2.getVertex().y);
                cubicCurveData8.setControlPoint1(cubicCurveData.getControlPoint1().x, cubicCurveData.getControlPoint1().y);
            }
            i4++;
            i3 = i2 + 1;
            shapeData3 = shapeData2;
            curves = list;
        }
        return shapeData3;
    }

    @Override // com.airbnb.lottie.animation.keyframe.BaseKeyframeAnimation.AnimationListener
    public void onValueChanged() {
        this.lottieDrawable.invalidateSelf();
    }

    @Override // com.airbnb.lottie.animation.content.Content
    public void setContents(List<Content> list, List<Content> list2) {
    }
}
