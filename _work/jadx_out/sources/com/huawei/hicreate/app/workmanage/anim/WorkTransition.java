package com.huawei.hicreate.app.workmanage.anim;

import android.animation.Animator;
import android.animation.FloatArrayEvaluator;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.TypeConverter;
import android.graphics.PointF;
import android.transition.Transition;
import android.transition.TransitionValues;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.interpolator.view.animation.FastOutSlowInInterpolator;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.view.ThumbnailImageView;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import java.util.Map;

/* loaded from: classes2.dex */
public class WorkTransition extends Transition {

    /* renamed from: c, reason: collision with root package name */
    private static final String[] f6403c = {"hiCreate:WorkTransition:width", "hiCreate:WorkTransition:height", "hiCreate:WorkTransition:windowX", "hiCreate:WorkTransition:windowY"};

    /* renamed from: d, reason: collision with root package name */
    private static final Property<PathAnimatorMatrix, PointF> f6404d = new Property<PathAnimatorMatrix, PointF>(PointF.class, "translationOrigin") { // from class: com.huawei.hicreate.app.workmanage.anim.WorkTransition.1
        @Override // android.util.Property
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public PointF get(PathAnimatorMatrix pathAnimatorMatrix) {
            return null;
        }

        @Override // android.util.Property
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public void set(PathAnimatorMatrix pathAnimatorMatrix, PointF pointF) {
            pathAnimatorMatrix.c(pointF);
        }
    };

    /* renamed from: e, reason: collision with root package name */
    private static final Property<PathAnimatorMatrix, float[]> f6405e = new Property<PathAnimatorMatrix, float[]>(float[].class, "scaleOrigin") { // from class: com.huawei.hicreate.app.workmanage.anim.WorkTransition.2
        @Override // android.util.Property
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public float[] get(PathAnimatorMatrix pathAnimatorMatrix) {
            return new float[]{1.0f, 1.0f};
        }

        @Override // android.util.Property
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public void set(PathAnimatorMatrix pathAnimatorMatrix, float[] fArr) {
            pathAnimatorMatrix.b(fArr);
        }
    };

    /* renamed from: f, reason: collision with root package name */
    private static final Property<PathAnimatorMatrix, Integer> f6406f = new Property<PathAnimatorMatrix, Integer>(Integer.class, "radiusOrigin") { // from class: com.huawei.hicreate.app.workmanage.anim.WorkTransition.3
        @Override // android.util.Property
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public Integer get(PathAnimatorMatrix pathAnimatorMatrix) {
            return 0;
        }

        @Override // android.util.Property
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public void set(PathAnimatorMatrix pathAnimatorMatrix, Integer num) {
            pathAnimatorMatrix.a(num);
        }
    };

    /* renamed from: a, reason: collision with root package name */
    private final int[] f6407a = new int[2];

    /* renamed from: b, reason: collision with root package name */
    private final boolean f6408b;

    private static class PathAnimatorMatrix {

        /* renamed from: a, reason: collision with root package name */
        private final ThumbnailImageView f6409a;

        /* renamed from: b, reason: collision with root package name */
        private final int f6410b;

        /* renamed from: c, reason: collision with root package name */
        private final int f6411c;

        /* renamed from: d, reason: collision with root package name */
        private float f6412d;

        /* renamed from: e, reason: collision with root package name */
        private float f6413e;

        /* renamed from: f, reason: collision with root package name */
        private int f6414f;

        public PathAnimatorMatrix(ThumbnailImageView thumbnailImageView, float f2, float f3, int i2) {
            this.f6409a = thumbnailImageView;
            this.f6410b = thumbnailImageView.getRight() - thumbnailImageView.getLeft();
            this.f6411c = thumbnailImageView.getBottom() - thumbnailImageView.getTop();
            this.f6412d = f2;
            this.f6413e = f3;
            this.f6414f = i2;
        }

        public void a(Integer num) {
            this.f6414f = num.intValue();
        }

        public void b(float[] fArr) {
            this.f6412d = fArr[0];
            this.f6413e = fArr[1];
        }

        public void c(PointF pointF) {
            int round = Math.round(pointF.x);
            int round2 = Math.round(pointF.y);
            this.f6409a.setRadiusSize(this.f6414f);
            this.f6409a.layout(round, round2, Math.round(round + (this.f6410b * this.f6412d)), Math.round(round2 + (this.f6411c * this.f6413e)));
        }
    }

    public WorkTransition(boolean z) {
        this.f6408b = z;
        setDuration(350L);
        setInterpolator(new FastOutSlowInInterpolator());
    }

    private int a(TransitionValues transitionValues, String str) {
        Map map;
        if (transitionValues == null || (map = transitionValues.values) == null || !map.containsKey(str) || transitionValues.values.get(str) == null) {
            return 0;
        }
        return ((Integer) transitionValues.values.get(str)).intValue();
    }

    private void captureValues(TransitionValues transitionValues) {
        if (transitionValues == null) {
            return;
        }
        View view = transitionValues.view;
        if (view instanceof ThumbnailImageView) {
            if (!view.isLaidOut() && view.getWidth() == 0 && view.getHeight() == 0) {
                return;
            }
            transitionValues.values.put("hiCreate:WorkTransition:width", Integer.valueOf(view.getWidth()));
            transitionValues.values.put("hiCreate:WorkTransition:height", Integer.valueOf(view.getHeight()));
            transitionValues.view.getLocationInWindow(this.f6407a);
            transitionValues.values.put("hiCreate:WorkTransition:windowX", Integer.valueOf(this.f6407a[0]));
            transitionValues.values.put("hiCreate:WorkTransition:windowY", Integer.valueOf(this.f6407a[1]));
            transitionValues.values.put("hiCreate:WorkTransition:radiusSize", Integer.valueOf(((ThumbnailImageView) view).getRadiusSize()));
        }
    }

    @Override // android.transition.Transition
    public void captureEndValues(@NonNull TransitionValues transitionValues) {
        captureValues(transitionValues);
    }

    @Override // android.transition.Transition
    public void captureStartValues(@NonNull TransitionValues transitionValues) {
        captureValues(transitionValues);
    }

    @Override // android.transition.Transition
    @Nullable
    public Animator createAnimator(@NonNull ViewGroup viewGroup, @Nullable TransitionValues transitionValues, @Nullable TransitionValues transitionValues2) {
        if (transitionValues == null || transitionValues2 == null || !(transitionValues2.view instanceof ThumbnailImageView)) {
            return null;
        }
        int a2 = a(transitionValues, "hiCreate:WorkTransition:radiusSize");
        int a3 = a(transitionValues2, "hiCreate:WorkTransition:radiusSize");
        int c2 = DimenUtils.c(R.dimen.emui_corner_radius_small);
        if (this.f6408b) {
            a2 = c2;
        } else {
            a3 = c2;
        }
        viewGroup.getLocationInWindow(this.f6407a);
        int a4 = a(transitionValues, "hiCreate:WorkTransition:width");
        int a5 = a(transitionValues, "hiCreate:WorkTransition:height");
        int a6 = a(transitionValues2, "hiCreate:WorkTransition:width");
        int a7 = a(transitionValues2, "hiCreate:WorkTransition:height");
        if (a4 == a6 && a5 == a7) {
            return null;
        }
        ThumbnailImageView thumbnailImageView = (ThumbnailImageView) transitionValues2.view;
        int k2 = ScreenUtils.k();
        int a8 = a(transitionValues, "hiCreate:WorkTransition:windowX") - this.f6407a[0];
        int min = Math.min(a(transitionValues, "hiCreate:WorkTransition:windowY") - this.f6407a[1], k2 - 1);
        thumbnailImageView.layout(a8, min, a8 + a6, min + a7);
        float f2 = a4 / a6;
        float f3 = a5 / a7;
        return ObjectAnimator.ofPropertyValuesHolder(new PathAnimatorMatrix(thumbnailImageView, f2, f3, a2), PropertyValuesHolder.ofObject(f6405e, new FloatArrayEvaluator(new float[2]), new float[]{f2, f3}, new float[]{1.0f, 1.0f}), PropertyValuesHolder.ofInt(f6406f, a2, a3), PropertyValuesHolder.ofObject(f6404d, (TypeConverter) null, getPathMotion().getPath(a8, min, a(transitionValues2, "hiCreate:WorkTransition:windowX") - this.f6407a[0], a(transitionValues2, "hiCreate:WorkTransition:windowY") - this.f6407a[1])));
    }

    @Override // android.transition.Transition
    public String[] getTransitionProperties() {
        return f6403c;
    }
}
