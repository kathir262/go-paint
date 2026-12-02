package com.huawei.dynamicanimation;

import android.os.Looper;
import android.util.AndroidRuntimeException;
import android.view.View;
import androidx.constraintlayout.motion.widget.Key;
import com.huawei.dynamicanimation.AnimationHandler;
import com.huawei.dynamicanimation.DynamicAnimation;
import java.math.BigDecimal;
import java.util.ArrayList;

/* loaded from: classes.dex */
public abstract class DynamicAnimation<T extends DynamicAnimation<T>> implements AnimationHandler.AnimationFrameCallback {
    public static final int ANDROID_LOLLIPOP = 21;
    private static final int FRAME_REFRESH_INTERVAL = 16;
    public static final float MIN_VISIBLE_CHANGE_PIXELS = 1.0f;
    private static final float THRESHOLD_MULTIPLIER = 0.75f;
    private static final float UNSET = Float.MAX_VALUE;
    private final ArrayList<OnAnimationEndListener> mEndListeners;
    private long mFrameRefreshInterval;
    private boolean mIsRunning;
    private boolean mIsStartImmediate;
    protected boolean mIsStartValueIsSet;
    private long mLastFrameTime;
    protected float mMaxValue;
    protected float mMinValue;
    private float mMinVisibleChange;
    protected FloatPropertyCompat mProperty;
    private final ArrayList<OnAnimationStartListener> mStartListeners;
    protected Object mTarget;
    private final ArrayList<OnAnimationUpdateListener> mUpdateListeners;
    protected float mValue;
    protected float mVelocity;
    public static final ViewProperty TRANSLATION_X = new ViewProperty("translationX") { // from class: com.huawei.dynamicanimation.DynamicAnimation.1
        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public float getValue(View view) {
            if (view == null) {
                return 0.0f;
            }
            return view.getTranslationX();
        }

        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public void setValue(View view, float f2) {
            if (view == null) {
                return;
            }
            view.setTranslationX(f2);
        }
    };
    public static final ViewProperty TRANSLATION_Y = new ViewProperty("translationY") { // from class: com.huawei.dynamicanimation.DynamicAnimation.2
        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public float getValue(View view) {
            if (view == null) {
                return 0.0f;
            }
            return view.getTranslationY();
        }

        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public void setValue(View view, float f2) {
            if (view == null) {
                return;
            }
            view.setTranslationY(f2);
        }
    };
    public static final ViewProperty TRANSLATION_Z = new ViewProperty("translationZ") { // from class: com.huawei.dynamicanimation.DynamicAnimation.3
        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public float getValue(View view) {
            if (view != null) {
                return view.getTranslationZ();
            }
            return 0.0f;
        }

        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public void setValue(View view, float f2) {
            if (view != null) {
                view.setTranslationZ(f2);
            }
        }
    };
    public static final ViewProperty SCALE_X = new ViewProperty("scaleX") { // from class: com.huawei.dynamicanimation.DynamicAnimation.4
        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public float getValue(View view) {
            if (view == null) {
                return 0.0f;
            }
            return view.getScaleX();
        }

        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public void setValue(View view, float f2) {
            if (view == null) {
                return;
            }
            view.setScaleX(f2);
        }
    };
    public static final ViewProperty SCALE_Y = new ViewProperty("scaleY") { // from class: com.huawei.dynamicanimation.DynamicAnimation.5
        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public float getValue(View view) {
            if (view == null) {
                return 0.0f;
            }
            return view.getScaleY();
        }

        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public void setValue(View view, float f2) {
            if (view == null) {
                return;
            }
            view.setScaleY(f2);
        }
    };
    public static final ViewProperty ROTATION = new ViewProperty(Key.ROTATION) { // from class: com.huawei.dynamicanimation.DynamicAnimation.6
        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public float getValue(View view) {
            if (view == null) {
                return 0.0f;
            }
            return view.getRotation();
        }

        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public void setValue(View view, float f2) {
            if (view == null) {
                return;
            }
            view.setRotation(f2);
        }
    };
    public static final ViewProperty ROTATION_X = new ViewProperty("rotationX") { // from class: com.huawei.dynamicanimation.DynamicAnimation.7
        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public float getValue(View view) {
            if (view == null) {
                return 0.0f;
            }
            return view.getRotationX();
        }

        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public void setValue(View view, float f2) {
            if (view == null) {
                return;
            }
            view.setRotationX(f2);
        }
    };
    public static final ViewProperty ROTATION_Y = new ViewProperty("rotationY") { // from class: com.huawei.dynamicanimation.DynamicAnimation.8
        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public float getValue(View view) {
            if (view == null) {
                return 0.0f;
            }
            return view.getRotationY();
        }

        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public void setValue(View view, float f2) {
            if (view == null) {
                return;
            }
            view.setRotationY(f2);
        }
    };
    public static final ViewProperty AXIS_X = new ViewProperty("x") { // from class: com.huawei.dynamicanimation.DynamicAnimation.9
        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public float getValue(View view) {
            if (view == null) {
                return 0.0f;
            }
            return view.getX();
        }

        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public void setValue(View view, float f2) {
            if (view == null) {
                return;
            }
            view.setX(f2);
        }
    };
    public static final ViewProperty AXIS_Y = new ViewProperty("y") { // from class: com.huawei.dynamicanimation.DynamicAnimation.10
        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public float getValue(View view) {
            if (view == null) {
                return 0.0f;
            }
            return view.getY();
        }

        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public void setValue(View view, float f2) {
            if (view == null) {
                return;
            }
            view.setY(f2);
        }
    };
    public static final ViewProperty AXIS_Z = new ViewProperty("z") { // from class: com.huawei.dynamicanimation.DynamicAnimation.11
        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public float getValue(View view) {
            if (view != null) {
                return view.getZ();
            }
            return 0.0f;
        }

        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public void setValue(View view, float f2) {
            if (view != null) {
                view.setZ(f2);
            }
        }
    };
    public static final ViewProperty ALPHA = new ViewProperty("alpha") { // from class: com.huawei.dynamicanimation.DynamicAnimation.12
        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public float getValue(View view) {
            if (view == null) {
                return 0.0f;
            }
            return view.getAlpha();
        }

        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public void setValue(View view, float f2) {
            if (view == null) {
                return;
            }
            view.setAlpha(f2);
        }
    };
    public static final ViewProperty SCROLL_X = new ViewProperty("scrollX") { // from class: com.huawei.dynamicanimation.DynamicAnimation.13
        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public float getValue(View view) {
            if (view == null) {
                return 0.0f;
            }
            return view.getScrollX();
        }

        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public void setValue(View view, float f2) {
            if (view == null) {
                return;
            }
            view.setScrollX((int) f2);
        }
    };
    public static final ViewProperty SCROLL_Y = new ViewProperty("scrollY") { // from class: com.huawei.dynamicanimation.DynamicAnimation.14
        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public float getValue(View view) {
            if (view == null) {
                return 0.0f;
            }
            return view.getScrollY();
        }

        @Override // com.huawei.dynamicanimation.FloatPropertyCompat
        public void setValue(View view, float f2) {
            if (view == null) {
                return;
            }
            view.setScrollY((int) f2);
        }
    };
    public static final float MIN_VISIBLE_CHANGE_ROTATION_DEGREES = new BigDecimal(1.0d).divide(new BigDecimal("10")).floatValue();
    public static final float MIN_VISIBLE_CHANGE_ALPHA = new BigDecimal(1.0d).divide(new BigDecimal("256")).floatValue();
    public static final float MIN_VISIBLE_CHANGE_SCALE = new BigDecimal(1.0d).divide(new BigDecimal("500")).floatValue();

    static class MassState {
        float mValue;
        float mVelocity;

        MassState() {
        }
    }

    public interface OnAnimationEndListener {
        void onAnimationEnd(DynamicAnimation dynamicAnimation, boolean z, float f2, float f3);
    }

    public interface OnAnimationStartListener {
        void onAnimationStart(DynamicAnimation dynamicAnimation, float f2, float f3);
    }

    public interface OnAnimationUpdateListener {
        void onAnimationUpdate(DynamicAnimation dynamicAnimation, float f2, float f3);
    }

    public static abstract class ViewProperty extends FloatPropertyCompat<View> {
        private ViewProperty(String str) {
            super(str);
        }
    }

    DynamicAnimation(final FloatValueHolder floatValueHolder) {
        this.mVelocity = 0.0f;
        this.mValue = Float.MAX_VALUE;
        this.mIsStartValueIsSet = false;
        this.mMaxValue = Float.MAX_VALUE;
        this.mMinValue = -Float.MAX_VALUE;
        this.mIsStartImmediate = false;
        this.mIsRunning = false;
        this.mLastFrameTime = 0L;
        this.mFrameRefreshInterval = 16L;
        this.mStartListeners = new ArrayList<>();
        this.mEndListeners = new ArrayList<>();
        this.mUpdateListeners = new ArrayList<>();
        this.mTarget = null;
        this.mProperty = new FloatPropertyCompat("FloatValueHolder") { // from class: com.huawei.dynamicanimation.DynamicAnimation.15
            @Override // com.huawei.dynamicanimation.FloatPropertyCompat
            public float getValue(Object obj) {
                return floatValueHolder.getValue();
            }

            @Override // com.huawei.dynamicanimation.FloatPropertyCompat
            public void setValue(Object obj, float f2) {
                floatValueHolder.setValue(f2);
            }
        };
        this.mMinVisibleChange = 1.0f;
    }

    private void endAnimationInternal(boolean z) {
        this.mIsRunning = false;
        AnimationHandler.getInstance().removeCallback(this);
        this.mLastFrameTime = 0L;
        this.mIsStartValueIsSet = false;
        for (int i2 = 0; i2 < this.mEndListeners.size(); i2++) {
            if (this.mEndListeners.get(i2) != null) {
                this.mEndListeners.get(i2).onAnimationEnd(this, z, this.mValue, this.mVelocity);
            }
        }
        removeNullEntries(this.mEndListeners);
    }

    private <K> void initAnimObjAndProperty(K k2, FloatPropertyCompat<K> floatPropertyCompat) {
        this.mTarget = k2;
        this.mProperty = floatPropertyCompat;
        if (floatPropertyCompat == ROTATION || floatPropertyCompat == ROTATION_X || floatPropertyCompat == ROTATION_Y) {
            this.mMinVisibleChange = MIN_VISIBLE_CHANGE_ROTATION_DEGREES;
            return;
        }
        if (floatPropertyCompat == ALPHA) {
            this.mMinVisibleChange = MIN_VISIBLE_CHANGE_ALPHA;
        } else if (floatPropertyCompat == SCALE_X || floatPropertyCompat == SCALE_Y) {
            this.mMinVisibleChange = MIN_VISIBLE_CHANGE_ALPHA;
        } else {
            this.mMinVisibleChange = 1.0f;
        }
    }

    private static <T> void removeEntry(ArrayList<T> arrayList, T t2) {
        int indexOf = arrayList.indexOf(t2);
        if (indexOf >= 0) {
            arrayList.set(indexOf, null);
        }
    }

    private static void removeNullEntries(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (arrayList.get(size) == null) {
                arrayList.remove(size);
            }
        }
    }

    private void startAnimationInternal() {
        FloatPropertyCompat floatPropertyCompat;
        if (this.mIsRunning) {
            return;
        }
        this.mIsRunning = true;
        if (!this.mIsStartValueIsSet && (floatPropertyCompat = this.mProperty) != null) {
            this.mValue = floatPropertyCompat.getValue(this.mTarget);
        }
        float f2 = this.mValue;
        if (f2 > this.mMaxValue || f2 < this.mMinValue) {
            throw new IllegalArgumentException("Starting value need to be in between min value and max value");
        }
        AnimationHandler.getInstance().addAnimationFrameCallback(this, 0L);
        for (int i2 = 0; i2 < this.mStartListeners.size(); i2++) {
            if (this.mStartListeners.get(i2) != null) {
                this.mStartListeners.get(i2).onAnimationStart(this, this.mValue, this.mVelocity);
            }
        }
        removeNullEntries(this.mStartListeners);
    }

    public T addEndListener(OnAnimationEndListener onAnimationEndListener) {
        if (!this.mEndListeners.contains(onAnimationEndListener)) {
            this.mEndListeners.add(onAnimationEndListener);
        }
        return this;
    }

    public T addStartListener(OnAnimationStartListener onAnimationStartListener) {
        if (!this.mStartListeners.contains(onAnimationStartListener)) {
            this.mStartListeners.add(onAnimationStartListener);
        }
        return this;
    }

    public T addUpdateListener(OnAnimationUpdateListener onAnimationUpdateListener) {
        if (isRunning()) {
            throw new UnsupportedOperationException("Error: Update listeners must be added beforethe animation.");
        }
        if (!this.mUpdateListeners.contains(onAnimationUpdateListener)) {
            this.mUpdateListeners.add(onAnimationUpdateListener);
        }
        return this;
    }

    public void cancel() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new AndroidRuntimeException("Animations may only be canceled on the main thread");
        }
        if (this.mIsRunning) {
            endAnimationInternal(true);
        }
    }

    public T clearListeners() {
        this.mStartListeners.clear();
        this.mUpdateListeners.clear();
        this.mEndListeners.clear();
        return this;
    }

    @Override // com.huawei.dynamicanimation.AnimationHandler.AnimationFrameCallback
    public boolean doAnimationFrame(long j2) {
        long j3 = this.mLastFrameTime;
        if (j3 == 0) {
            this.mLastFrameTime = j2;
            if (!this.mIsStartImmediate) {
                setPropertyValue(this.mValue);
                return false;
            }
            j3 = j2 - this.mFrameRefreshInterval;
        }
        this.mLastFrameTime = j2;
        float min = Math.min(this.mValue, this.mMaxValue);
        this.mValue = min;
        this.mValue = Math.max(min, this.mMinValue);
        boolean updateValueAndVelocity = updateValueAndVelocity(j2 - j3);
        setPropertyValue(this.mValue);
        if (updateValueAndVelocity) {
            endAnimationInternal(false);
        }
        return updateValueAndVelocity;
    }

    abstract float getAcceleration(float f2, float f3);

    public float getMinimumVisibleChange() {
        return this.mMinVisibleChange;
    }

    float getValueThreshold() {
        return this.mMinVisibleChange * 0.75f;
    }

    abstract boolean isAtEquilibrium(float f2, float f3);

    public boolean isRunning() {
        return this.mIsRunning;
    }

    public void removeEndListener(OnAnimationEndListener onAnimationEndListener) {
        removeEntry(this.mEndListeners, onAnimationEndListener);
    }

    public void removeStartListener(OnAnimationStartListener onAnimationStartListener) {
        removeEntry(this.mStartListeners, onAnimationStartListener);
    }

    public void removeUpdateListener(OnAnimationUpdateListener onAnimationUpdateListener) {
        removeEntry(this.mUpdateListeners, onAnimationUpdateListener);
    }

    public T setMaxValue(float f2) {
        this.mMaxValue = f2;
        return this;
    }

    public T setMinValue(float f2) {
        this.mMinValue = f2;
        return this;
    }

    public T setMinimumVisibleChange(float f2) {
        if (f2 <= 0.0f) {
            throw new IllegalArgumentException("Minimum visible change must be positive.");
        }
        this.mMinVisibleChange = f2;
        setValueThreshold(f2 * 0.75f);
        return this;
    }

    public <K> T setObj(K k2, FloatPropertyCompat<K> floatPropertyCompat) {
        initAnimObjAndProperty(k2, floatPropertyCompat);
        return this;
    }

    public void setPropertyValue(float f2) {
        this.mProperty.setValue(this.mTarget, f2);
        for (int i2 = 0; i2 < this.mUpdateListeners.size(); i2++) {
            if (this.mUpdateListeners.get(i2) != null) {
                this.mUpdateListeners.get(i2).onAnimationUpdate(this, f2, this.mVelocity);
            }
        }
        removeNullEntries(this.mUpdateListeners);
    }

    public T setStartValue(float f2) {
        this.mValue = f2;
        this.mIsStartValueIsSet = true;
        return this;
    }

    public T setStartVelocity(float f2) {
        this.mVelocity = f2;
        return this;
    }

    abstract void setValueThreshold(float f2);

    public void start() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new AndroidRuntimeException("Animations may only be started on the main thread");
        }
        if (this.mIsRunning) {
            return;
        }
        this.mIsStartImmediate = false;
        startAnimationInternal();
    }

    public void startImmediately() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new AndroidRuntimeException("Animations may only be started on the main thread");
        }
        if (this.mIsRunning) {
            return;
        }
        this.mIsStartImmediate = true;
        startAnimationInternal();
    }

    abstract boolean updateValueAndVelocity(long j2);

    public void startImmediately(long j2) {
        if (j2 > 0 && j2 <= 100) {
            this.mFrameRefreshInterval = j2;
        }
        startImmediately();
    }

    <K> DynamicAnimation(K k2, FloatPropertyCompat<K> floatPropertyCompat) {
        this.mVelocity = 0.0f;
        this.mValue = Float.MAX_VALUE;
        this.mIsStartValueIsSet = false;
        this.mMaxValue = Float.MAX_VALUE;
        this.mMinValue = -Float.MAX_VALUE;
        this.mIsStartImmediate = false;
        this.mIsRunning = false;
        this.mLastFrameTime = 0L;
        this.mFrameRefreshInterval = 16L;
        this.mStartListeners = new ArrayList<>();
        this.mEndListeners = new ArrayList<>();
        this.mUpdateListeners = new ArrayList<>();
        initAnimObjAndProperty(k2, floatPropertyCompat);
    }
}
