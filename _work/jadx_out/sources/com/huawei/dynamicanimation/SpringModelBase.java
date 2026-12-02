package com.huawei.dynamicanimation;

import android.os.SystemClock;
import com.huawei.hiai.pdk.bigreport.BigReportKeyValue;
import java.math.BigDecimal;

/* loaded from: classes.dex */
public class SpringModelBase extends PhysicalModelBase {
    private static final float CURRENT_TIME = -1.0f;
    public static final float DEFAULT_DAMPING = 15.0f;
    private static final float DEFAULT_ESTIMATE_DURATION = 500.0f;
    public static final float DEFAULT_MASS = 1.0f;
    public static final float DEFAULT_STIFFNESS = 800.0f;
    public static final float DEFAULT_VALUE_THRESHOLD = new BigDecimal("1").divide(new BigDecimal(BigReportKeyValue.EVENT_NLU_BINDER_GETWORDSEGMENT)).floatValue();
    private static final int DIST_NUM = 16;
    private static final float EPSILON = 1.0E-6f;
    private static final int INVALID = -1;
    public static final float MAXIMUM_DAMPING = 99.0f;
    public static final float MAXIMUM_MASS = 1.0f;
    public static final float MAXIMUM_STIFFNESS = 999.0f;
    private static final float MAX_ITERATION_NUM = 999.0f;
    public static final float MINIMUM_DAMPING = 1.0f;
    public static final float MINIMUM_MASS = 1.0f;
    public static final float MINIMUM_STIFFNESS = 1.0f;
    private static final int MULTIPLE_FOUR = 4;
    private static final int MULTIPLE_TWO = 2;
    private static final double ONE_SECOND_D = 1000.0d;
    private static final float ONE_SECOND_F = 1000.0f;
    private float mDamping;
    private float mMass;
    private Solution mSolution;
    private float mStiffness;

    private abstract class Solution {
        private float[] mPositionDist = new float[17];
        protected float mPosition = 0.0f;
        protected float mVelocity = 0.0f;
        protected float mAcceleration = 0.0f;
        protected float mDuration = 0.0f;

        protected Solution() {
        }

        private float getIterate(float f2, float f3) {
            return f2 <= 999.0f ? f3 : SpringModelBase.CURRENT_TIME;
        }

        private float getStartTimeForX(float f2, float f3, float f4) {
            float f5;
            float f6 = (f4 - f3) / 16.0f;
            boolean z = getVelocity(new BigDecimal((double) (f4 + f3)).divide(new BigDecimal("2")).floatValue()) > 0.0f;
            for (int i2 = 1; i2 < 17; i2++) {
                float[] fArr = this.mPositionDist;
                int i3 = i2 - 1;
                float f7 = fArr[i2] - fArr[i3];
                if (z && fArr[i2] >= f2) {
                    if (f7 != 0.0f) {
                        f5 = i3 + ((f2 - fArr[i3]) / f7);
                        return f3 + (f5 * f6);
                    }
                    f5 = i3;
                    return f3 + (f5 * f6);
                }
                if (!z && fArr[i2] <= f2) {
                    if (f7 != 0.0f) {
                        f5 = i2 - ((fArr[i2] - f2) / f7);
                        return f3 + (f5 * f6);
                    }
                    f5 = i3;
                    return f3 + (f5 * f6);
                }
            }
            return f4;
        }

        protected abstract void doEstimateDuration();

        protected float doIterate(float f2, float f3) {
            float f4 = (f3 - f2) / 16.0f;
            float f5 = SpringModelBase.this.mValueThreshold;
            for (int i2 = 0; i2 < 17; i2++) {
                this.mPositionDist[i2] = getPosition((i2 * f4) + f2);
            }
            boolean z = true;
            int i3 = 1;
            while (true) {
                if (i3 >= 17) {
                    z = false;
                    break;
                }
                float[] fArr = this.mPositionDist;
                int i4 = i3 - 1;
                float f6 = fArr[i4];
                float f7 = SpringModelBase.this.mValueThreshold;
                if ((f6 - f7) * (fArr[i3] - f7) < 0.0f) {
                    f5 = f7;
                    break;
                }
                if ((fArr[i4] + f7) * (fArr[i3] + f7) < 0.0f) {
                    f5 = -f7;
                    break;
                }
                i3++;
            }
            if (!z) {
                return f2;
            }
            float startTimeForX = getStartTimeForX(f5, f2, f3);
            while (true) {
                float f8 = startTimeForX;
                float f9 = f3;
                f3 = f8;
                if (Math.abs(getPosition(f3)) >= SpringModelBase.this.mValueThreshold || f9 - f3 < 0.0625f) {
                    break;
                }
                float f10 = (f3 - f2) / 16.0f;
                for (int i5 = 0; i5 < 17; i5++) {
                    this.mPositionDist[i5] = getPosition((i5 * f10) + f2);
                }
                startTimeForX = getStartTimeForX(f5, f2, f3);
            }
            float position = getPosition(f3);
            float velocity = getVelocity(f3);
            float f11 = 0.0f;
            while (SpringModelBase.this.almostGreaterThan(Math.abs(position), SpringModelBase.this.mValueThreshold, 0.0f)) {
                float f12 = 1.0f + f11;
                if (f11 >= 999.0f || velocity == 0.0f) {
                    f11 = f12;
                    break;
                }
                f3 -= position / velocity;
                position = getPosition(f3);
                velocity = getVelocity(f3);
                f11 = f12;
            }
            return getIterate(f11, f3);
        }

        protected abstract float estimateDuration();

        protected void estimateDuration(float f2, float f3) {
            int i2 = 0;
            if (f3 >= 0.0f && !Float.isInfinite(f3) && !Float.isNaN(f3)) {
                float position = getPosition(f3);
                int i3 = 0;
                while (SpringModelBase.this.almostLessThan(Math.abs(position), SpringModelBase.this.mValueThreshold, 0.0f)) {
                    i3++;
                    if (i3 > 999.0f) {
                        break;
                    }
                    f3 = (f3 + f2) / 2.0f;
                    position = getPosition(f3);
                }
                if (i3 > 999.0f) {
                    this.mDuration = f3;
                    return;
                }
                f2 = f3;
            }
            float position2 = getPosition(f2);
            float velocity = getVelocity(f2);
            while (SpringModelBase.this.almostGreaterThan(Math.abs(position2), SpringModelBase.this.mValueThreshold, 0.0f)) {
                i2++;
                if (i2 > 999.0f) {
                    break;
                }
                f2 -= position2 / velocity;
                if (f2 < 0.0f || Float.isNaN(f2) || Float.isInfinite(f2)) {
                    this.mDuration = 0.0f;
                    return;
                } else {
                    position2 = getPosition(f2);
                    velocity = getVelocity(f2);
                }
            }
            if (i2 > 999.0f) {
                this.mDuration = SpringModelBase.CURRENT_TIME;
            } else {
                this.mDuration = f2;
            }
        }

        protected abstract float getAcceleration(float f2);

        protected abstract float getFirstExtremumX();

        protected abstract float getMaxAbsX();

        protected abstract float getPosition(float f2);

        protected abstract float getVelocity(float f2);
    }

    private class Solution0 extends Solution {
        private Solution0() {
            super();
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        protected void doEstimateDuration() {
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        protected float estimateDuration() {
            return 0.0f;
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        public float getAcceleration(float f2) {
            return this.mAcceleration;
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        protected float getFirstExtremumX() {
            return 0.0f;
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        protected float getMaxAbsX() {
            return 0.0f;
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        public float getPosition(float f2) {
            return this.mPosition;
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        public float getVelocity(float f2) {
            return this.mVelocity;
        }
    }

    private class Solution1 extends Solution {
        float mC1;
        float mC2;
        float mR;

        Solution1(float f2, float f3, float f4) {
            super();
            this.mC1 = f2;
            this.mC2 = f3;
            this.mR = f4;
            doEstimateDuration();
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        protected final void doEstimateDuration() {
            float f2 = this.mC2;
            if (f2 != 0.0f) {
                float f3 = this.mR;
                if (f3 == 0.0f) {
                    return;
                }
                estimateDuration(0.0f, (-(((2.0f * f2) / f3) + this.mC1)) / f2);
            }
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        protected float estimateDuration() {
            return this.mDuration;
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        public float getAcceleration(float f2) {
            float pow = (float) Math.pow(2.718281828459045d, this.mR * f2);
            float f3 = this.mR;
            float f4 = this.mC1;
            float f5 = this.mC2;
            float f6 = (f3 * f3 * (f4 + (f2 * f5)) * pow) + (f5 * 2.0f * f3 * pow);
            this.mAcceleration = f6;
            return f6;
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        protected float getFirstExtremumX() {
            float f2 = this.mC2;
            float f3 = 0.0f;
            if (f2 != 0.0f) {
                float f4 = this.mR;
                if (f4 != 0.0f) {
                    float f5 = (-((f2 / f4) + this.mC1)) / f2;
                    if (f5 >= 0.0f && !Float.isInfinite(f5)) {
                        f3 = f5;
                    }
                    return getPosition(f3);
                }
            }
            return 0.0f;
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        protected float getMaxAbsX() {
            return Math.abs(getFirstExtremumX());
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        public float getPosition(float f2) {
            float pow = (float) ((this.mC1 + (this.mC2 * f2)) * Math.pow(2.718281828459045d, this.mR * f2));
            this.mPosition = pow;
            return pow;
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        public float getVelocity(float f2) {
            float pow = (float) Math.pow(2.718281828459045d, this.mR * f2);
            float f3 = this.mR;
            float f4 = this.mC1;
            float f5 = this.mC2;
            float f6 = (f3 * (f4 + (f2 * f5)) * pow) + (f5 * pow);
            this.mVelocity = f6;
            return f6;
        }
    }

    private class Solution2 extends Solution {
        float mC1;
        float mC2;
        float mR1;
        float mR2;

        Solution2(float f2, float f3, float f4, float f5) {
            super();
            this.mC1 = f2;
            this.mC2 = f3;
            this.mR1 = f4;
            this.mR2 = f5;
            doEstimateDuration();
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        protected final void doEstimateDuration() {
            if (Math.abs(this.mR1 - this.mR2) < SpringModelBase.EPSILON) {
                return;
            }
            float f2 = this.mC1;
            float f3 = this.mR1;
            float log = (float) Math.log(Math.abs(f2 * f3 * f3));
            float f4 = -this.mC2;
            float f5 = this.mR2;
            estimateDuration(0.0f, (log - ((float) Math.log(Math.abs((f4 * f5) * f5)))) / (this.mR2 - this.mR1));
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        protected float estimateDuration() {
            return this.mDuration;
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        public float getAcceleration(float f2) {
            float f3 = this.mC1;
            float f4 = this.mR1;
            float pow = f3 * f4 * f4 * ((float) Math.pow(2.718281828459045d, f4 * f2));
            float f5 = this.mC2;
            float f6 = this.mR2;
            float pow2 = pow + (f5 * f6 * f6 * ((float) Math.pow(2.718281828459045d, f6 * f2)));
            this.mAcceleration = pow2;
            return pow2;
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        protected float getFirstExtremumX() {
            float f2 = 0.0f;
            if (Math.abs(this.mR1 - this.mR2) < SpringModelBase.EPSILON) {
                return 0.0f;
            }
            float log = (((float) Math.log(Math.abs(this.mC1 * this.mR1))) - ((float) Math.log(Math.abs((-this.mC2) * this.mR2)))) / (this.mR2 - this.mR1);
            if (log >= 0.0f && !Float.isInfinite(log)) {
                f2 = log;
            }
            return getPosition(f2);
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        protected float getMaxAbsX() {
            return Math.abs(getFirstExtremumX());
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        public float getPosition(float f2) {
            float pow = (this.mC1 * ((float) Math.pow(2.718281828459045d, this.mR1 * f2))) + (this.mC2 * ((float) Math.pow(2.718281828459045d, this.mR2 * f2)));
            this.mPosition = pow;
            return pow;
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        public float getVelocity(float f2) {
            float pow = (this.mC1 * this.mR1 * ((float) Math.pow(2.718281828459045d, r1 * f2))) + (this.mC2 * this.mR2 * ((float) Math.pow(2.718281828459045d, r2 * f2)));
            this.mVelocity = pow;
            return pow;
        }
    }

    private class Solution3 extends Solution {
        float mC1;
        float mC2;
        float mR;
        float mW;

        Solution3(float f2, float f3, float f4, float f5) {
            super();
            this.mC1 = f2;
            this.mC2 = f3;
            this.mW = f4;
            this.mR = f5;
            doEstimateDuration();
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        protected final void doEstimateDuration() {
            float sqrt = (float) Math.sqrt((SpringModelBase.this.mDamping * SpringModelBase.this.mDamping) / ((SpringModelBase.this.mMass * 4.0f) * SpringModelBase.this.mStiffness));
            float sqrt2 = ((float) Math.sqrt(1.0f - (sqrt * sqrt))) * ((float) Math.sqrt(SpringModelBase.this.mStiffness / SpringModelBase.this.mMass));
            float atan = (float) Math.atan(this.mC2 / this.mC1);
            if (Float.isNaN(atan)) {
                this.mDuration = 0.0f;
                return;
            }
            float acos = ((((float) Math.acos(0.0d)) + atan) % 3.1415927f) / this.mW;
            float velocity = getVelocity(acos);
            float acos2 = (((((float) Math.acos(0.0d)) + ((float) Math.atan(sqrt2 / (sqrt * r1)))) + atan) % 3.1415927f) / sqrt2;
            int i2 = 0;
            float f2 = (6.2831855f / sqrt2) / 2.0f;
            float f3 = 0.0f;
            while (true) {
                if (!SpringModelBase.this.almostGreaterThan(Math.abs(velocity), SpringModelBase.this.mVelocityThreshold, 0.0f)) {
                    break;
                }
                int i3 = i2 + 1;
                if (i2 >= 999.0f) {
                    i2 = i3;
                    break;
                }
                acos += f2;
                velocity = getVelocity(acos);
                f3 += f2;
                acos2 += f2;
                i2 = i3;
            }
            float f4 = i2;
            float f5 = SpringModelBase.CURRENT_TIME;
            if (f4 >= 999.0f) {
                this.mDuration = SpringModelBase.CURRENT_TIME;
                return;
            }
            if ((f3 <= acos2 && acos2 < acos) || Math.abs(f3 - acos) < SpringModelBase.EPSILON) {
                f5 = doIterate(acos2, f2 + acos2);
            } else if (f3 < acos && acos < acos2) {
                f5 = doIterate(Math.max(0.0f, acos2 - f2), acos2);
            }
            this.mDuration = f5;
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        protected float estimateDuration() {
            return this.mDuration;
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        public float getAcceleration(float f2) {
            float pow = (float) Math.pow(2.718281828459045d, this.mR * f2);
            float cos = (float) Math.cos(this.mW * f2);
            float sin = (float) Math.sin(this.mW * f2);
            float f3 = this.mR;
            float f4 = this.mC2;
            float f5 = this.mW;
            float f6 = this.mC1;
            float f7 = (f3 * pow * (((f4 * f5) * cos) - ((f6 * f5) * sin))) + ((((((-f4) * f5) * f5) * sin) - (((f6 * f5) * f5) * cos)) * pow) + (f3 * f3 * pow * ((f4 * sin) + (f6 * cos))) + (f3 * pow * (((f4 * f5) * cos) - ((f6 * f5) * sin)));
            this.mAcceleration = f7;
            return f7;
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        protected float getFirstExtremumX() {
            if (SpringModelBase.this.mDamping == 0.0f || SpringModelBase.this.mMass == 0.0f || SpringModelBase.this.mStiffness == 0.0f || this.mC1 == 0.0f) {
                return 0.0f;
            }
            float sqrt = (float) Math.sqrt((SpringModelBase.this.mDamping * SpringModelBase.this.mDamping) / ((SpringModelBase.this.mMass * 4.0f) * SpringModelBase.this.mStiffness));
            float sqrt2 = (float) (((float) Math.sqrt(SpringModelBase.this.mStiffness / SpringModelBase.this.mMass)) * Math.sqrt(1.0f - (sqrt * sqrt)));
            float atan = (float) Math.atan(this.mC2 / this.mC1);
            float atan2 = (float) Math.atan(sqrt2 / (sqrt * r2));
            if (sqrt2 == 0.0f) {
                return 0.0f;
            }
            return getPosition((float) ((((Math.acos(0.0d) + atan2) + atan) % 3.141592653589793d) / sqrt2));
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        protected float getMaxAbsX() {
            float sqrt = (float) Math.sqrt((SpringModelBase.this.mDamping * SpringModelBase.this.mDamping) / ((SpringModelBase.this.mMass * 4.0f) * SpringModelBase.this.mStiffness));
            float sqrt2 = (float) (((float) Math.sqrt(SpringModelBase.this.mStiffness / SpringModelBase.this.mMass)) * Math.sqrt(1.0f - (sqrt * sqrt)));
            float acos = (float) (((Math.acos(0.0d) + ((float) Math.atan(sqrt2 / (sqrt * r1)))) + ((float) Math.atan(this.mC2 / this.mC1))) % 3.141592653589793d);
            float abs = Math.abs(getPosition(acos / sqrt2));
            int i2 = 0;
            do {
                float f2 = (float) (acos + ((i2 * 3.141592653589793d) / sqrt2));
                float abs2 = Math.abs(getPosition(f2));
                if (abs < abs2) {
                    abs = abs2;
                }
                if (f2 >= estimateDuration()) {
                    break;
                }
                i2++;
            } while (i2 < 999.0f);
            return ((float) i2) >= 999.0f ? SpringModelBase.CURRENT_TIME : abs;
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        public float getPosition(float f2) {
            float pow = ((float) Math.pow(2.718281828459045d, this.mR * f2)) * ((this.mC1 * ((float) Math.cos(this.mW * f2))) + (this.mC2 * ((float) Math.sin(this.mW * f2))));
            this.mPosition = pow;
            return pow;
        }

        @Override // com.huawei.dynamicanimation.SpringModelBase.Solution
        public float getVelocity(float f2) {
            float pow = (float) Math.pow(2.718281828459045d, this.mR * f2);
            float cos = (float) Math.cos(this.mW * f2);
            float sin = (float) Math.sin(this.mW * f2);
            float f3 = this.mC2;
            float f4 = this.mW;
            float f5 = this.mC1;
            float f6 = ((((f3 * f4) * cos) - ((f4 * f5) * sin)) * pow) + (this.mR * pow * ((f3 * sin) + (f5 * cos)));
            this.mVelocity = f6;
            return f6;
        }
    }

    public SpringModelBase(float f2, float f3, float f4) {
        this.mMass = 1.0f;
        this.mStiffness = 800.0f;
        this.mDamping = 15.0f;
        super.setValueThreshold(f4);
        this.mMass = 1.0f;
        this.mStiffness = Math.min(Math.max(1.0f, f2), 999.0f);
        this.mDamping = Math.min(Math.max(1.0f, f3), 99.0f);
        this.mSolution = null;
        this.mStartPosition = 0.0f;
        this.mEndPosition = 0.0f;
        this.mStartVelocity = 0.0f;
        this.mStartTime = 0L;
    }

    private boolean almostEqual(float f2, float f3, float f4) {
        return f2 > f3 - f4 && f2 < f3 + f4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean almostGreaterThan(float f2, float f3, float f4) {
        return f2 > f3 - f4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean almostLessThan(float f2, float f3, float f4) {
        return f2 < f3 - f4;
    }

    private boolean almostZero(float f2, float f3) {
        return almostEqual(f2, 0.0f, f3);
    }

    @Override // com.huawei.dynamicanimation.PhysicalModelBase, com.huawei.dynamicanimation.PhysicalModel
    public float getAcceleration(float f2) {
        if (f2 < 0.0f) {
            f2 = (float) ((SystemClock.elapsedRealtime() - this.mStartTime) / ONE_SECOND_D);
        }
        Solution solution = this.mSolution;
        if (solution != null) {
            return solution.getAcceleration(f2);
        }
        return 0.0f;
    }

    public float getDamping() {
        return this.mDamping;
    }

    @Override // com.huawei.dynamicanimation.PhysicalModelBase, com.huawei.dynamicanimation.PhysicalModel
    public float getEstimatedDuration() {
        float estimateDuration = this.mSolution.estimateDuration();
        return Float.compare(estimateDuration, CURRENT_TIME) == 0 ? DEFAULT_ESTIMATE_DURATION : estimateDuration * ONE_SECOND_F;
    }

    public float getFirstExtremumX() {
        Solution solution = this.mSolution;
        if (solution != null) {
            return solution.getFirstExtremumX();
        }
        return 0.0f;
    }

    @Override // com.huawei.dynamicanimation.PhysicalModelBase, com.huawei.dynamicanimation.PhysicalModel
    public float getMaxAbsX() {
        Solution solution = this.mSolution;
        if (solution != null) {
            return solution.getMaxAbsX();
        }
        return 0.0f;
    }

    @Override // com.huawei.dynamicanimation.PhysicalModelBase, com.huawei.dynamicanimation.PhysicalModel
    public float getPosition(float f2) {
        if (f2 < 0.0f) {
            f2 = (float) ((SystemClock.elapsedRealtime() - this.mStartTime) / ONE_SECOND_D);
        }
        Solution solution = this.mSolution;
        if (solution != null) {
            return this.mEndPosition + solution.getPosition(f2);
        }
        return 0.0f;
    }

    public float getStiffness() {
        return this.mStiffness;
    }

    @Override // com.huawei.dynamicanimation.PhysicalModelBase, com.huawei.dynamicanimation.PhysicalModel
    public float getVelocity(float f2) {
        if (f2 < 0.0f) {
            f2 = (float) ((SystemClock.elapsedRealtime() - this.mStartTime) / ONE_SECOND_D);
        }
        Solution solution = this.mSolution;
        if (solution != null) {
            return solution.getVelocity(f2);
        }
        return 0.0f;
    }

    @Override // com.huawei.dynamicanimation.PhysicalModelBase, com.huawei.dynamicanimation.PhysicalModel
    public boolean isAtEquilibrium(float f2) {
        if (f2 < 0.0f) {
            f2 = SystemClock.elapsedRealtime() - (getStartTime() / ONE_SECOND_F);
        }
        return almostEqual(getPosition(f2), this.mEndPosition, this.mValueThreshold) && almostZero(getVelocity(f2), this.mValueThreshold);
    }

    public SpringModelBase reconfigure(float f2, float f3, float f4, float f5) {
        super.setValueThreshold(f5);
        this.mMass = Math.min(Math.max(1.0f, f2), 1.0f);
        this.mStiffness = Math.min(Math.max(1.0f, f3), 999.0f);
        this.mDamping = Math.min(Math.max(1.0f, f4), 99.0f);
        this.mStartPosition = getPosition(CURRENT_TIME);
        float velocity = getVelocity(CURRENT_TIME);
        this.mStartVelocity = velocity;
        this.mSolution = solve(this.mStartPosition - this.mEndPosition, velocity);
        this.mStartTime = SystemClock.elapsedRealtime();
        return this;
    }

    public SpringModelBase setDamping(float f2) {
        return reconfigure(this.mMass, this.mStiffness, f2, this.mValueThreshold);
    }

    public SpringModelBase setEndPosition(float f2, float f3, long j2) {
        float min = Math.min(99999.0f, Math.max(-99999.0f, f2));
        float min2 = Math.min(99999.0f, Math.max(-99999.0f, f3));
        if (j2 <= 0) {
            j2 = SystemClock.elapsedRealtime();
        }
        if (min == this.mEndPosition && almostZero(min2, this.mValueThreshold)) {
            return this;
        }
        float f4 = this.mEndPosition;
        if (this.mSolution != null) {
            if (almostZero(min2, this.mValueThreshold)) {
                min2 = this.mSolution.getVelocity((j2 - this.mStartTime) / ONE_SECOND_F);
            }
            float position = this.mSolution.getPosition((j2 - this.mStartTime) / ONE_SECOND_F);
            if (almostZero(min2, this.mValueThreshold)) {
                min2 = 0.0f;
            }
            if (almostZero(position, this.mValueThreshold)) {
                position = 0.0f;
            }
            f4 = position + this.mEndPosition;
            if (almostZero(f4 - min, this.mValueThreshold) && almostZero(min2, this.mValueThreshold)) {
                return this;
            }
        }
        this.mEndPosition = min;
        this.mStartPosition = f4;
        this.mStartVelocity = min2;
        this.mSolution = solve(f4 - min, min2);
        this.mStartTime = j2;
        return this;
    }

    public SpringModelBase setEndValue(float f2, float f3) {
        if (f2 == this.mEndPosition && almostZero(f3, this.mValueThreshold)) {
            return this;
        }
        this.mStartTime = SystemClock.elapsedRealtime();
        this.mStartPosition = 0.0f;
        this.mEndPosition = f2;
        this.mStartVelocity = f3;
        this.mSolution = solve(0.0f - f2, f3);
        return this;
    }

    public void setMass(float f2) {
        reconfigure(f2, this.mStiffness, this.mDamping, this.mValueThreshold);
    }

    public SpringModelBase setStiffness(float f2) {
        return reconfigure(this.mMass, f2, this.mDamping, this.mValueThreshold);
    }

    public SpringModelBase snap(float f2) {
        float min = Math.min(0.0f, Math.max(0.0f, f2));
        this.mStartTime = SystemClock.elapsedRealtime();
        this.mStartPosition = 0.0f;
        this.mEndPosition = min;
        this.mStartVelocity = 0.0f;
        this.mSolution = new Solution0();
        return this;
    }

    public Solution solve(float f2, float f3) {
        float f4 = this.mDamping;
        float f5 = this.mMass;
        float f6 = f4 * f4;
        float f7 = 4.0f * f5 * this.mStiffness;
        float f8 = f6 - f7;
        int compare = Float.compare(f6, f7);
        if (compare == 0) {
            float f9 = (-f4) / (f5 * 2.0f);
            return new Solution1(f2, f3 - (f9 * f2), f9);
        }
        if (compare <= 0) {
            float f10 = f5 * 2.0f;
            float sqrt = (float) (Math.sqrt(f7 - f6) / f10);
            float f11 = (-f4) / f10;
            return new Solution3(f2, (f3 - (f11 * f2)) / sqrt, sqrt, f11);
        }
        double d2 = -f4;
        double d3 = f8;
        double d4 = f5 * 2.0f;
        float sqrt2 = (float) ((d2 - Math.sqrt(d3)) / d4);
        float sqrt3 = (float) ((d2 + Math.sqrt(d3)) / d4);
        float f12 = (f3 - (sqrt2 * f2)) / (sqrt3 - sqrt2);
        return new Solution2(f2 - f12, f12, sqrt2, sqrt3);
    }

    @Override // com.huawei.dynamicanimation.PhysicalModelBase, com.huawei.dynamicanimation.PhysicalModel
    public float getAcceleration() {
        return getAcceleration(CURRENT_TIME);
    }

    @Override // com.huawei.dynamicanimation.PhysicalModelBase, com.huawei.dynamicanimation.PhysicalModel
    public float getPosition() {
        return getPosition(CURRENT_TIME);
    }

    @Override // com.huawei.dynamicanimation.PhysicalModelBase, com.huawei.dynamicanimation.PhysicalModel
    public float getVelocity() {
        return getVelocity(CURRENT_TIME);
    }

    @Override // com.huawei.dynamicanimation.PhysicalModelBase, com.huawei.dynamicanimation.PhysicalModel
    public SpringModelBase setValueThreshold(float f2) {
        return reconfigure(this.mMass, this.mStiffness, this.mDamping, f2);
    }

    @Override // com.huawei.dynamicanimation.PhysicalModelBase, com.huawei.dynamicanimation.PhysicalModel
    public boolean isAtEquilibrium() {
        return isAtEquilibrium(CURRENT_TIME);
    }

    @Override // com.huawei.dynamicanimation.PhysicalModelBase, com.huawei.dynamicanimation.PhysicalModel
    public boolean isAtEquilibrium(float f2, float f3) {
        return Math.abs(f3) < this.mVelocityThreshold && Math.abs(f2 - this.mEndPosition) < this.mValueThreshold;
    }
}
