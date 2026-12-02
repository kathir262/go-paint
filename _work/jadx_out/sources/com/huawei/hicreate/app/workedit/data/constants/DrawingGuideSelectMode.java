package com.huawei.hicreate.app.workedit.data.constants;

import android.content.Context;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.drawingguideengine.AuxiliaryLineType;
import com.huawei.hicreate.nativelib.drawingguideengine.SymmetryGuide;
import com.huawei.uikit.hwselector.widget.HwSelectorTab;

/* loaded from: classes2.dex */
public class DrawingGuideSelectMode {

    public enum BigCategoryMode implements BaseMode, BaseTabData {
        MESH_2D(0, R.string.drawing_guide_2d_mesh, R.drawable.ic_draw_gridding, AuxiliaryLineType.GRIDE),
        PERSPECTIVE(2, R.string.drawing_guide_perspective, R.drawable.ic_draw_perspective, AuxiliaryLineType.PERSPECTIVE),
        SYMMETRIC(3, R.string.drawing_guide_symmetric, R.drawable.ic_draw_symmetric, AuxiliaryLineType.SYMMETRY);

        private final AuxiliaryLineType auxiliaryLineType;
        private final int iconResId;
        private final int index;
        private final int nameResId;

        BigCategoryMode(int i2, int i3, int i4, AuxiliaryLineType auxiliaryLineType) {
            this.index = i2;
            this.nameResId = i3;
            this.iconResId = i4;
            this.auxiliaryLineType = auxiliaryLineType;
        }

        @Override // com.huawei.hicreate.app.workedit.data.constants.BaseTabData
        public HwSelectorTab a(Context context) {
            String str = toString();
            if (context != null) {
                str = context.getString(this.nameResId);
            } else {
                Logger.g("BigCategoryMode", "migrateToTab error, context is empty!");
            }
            int i2 = this.iconResId;
            return new HwSelectorTab(str, i2, i2);
        }

        @Override // com.huawei.hicreate.app.workedit.data.constants.BaseMode
        public int b() {
            return this.iconResId;
        }

        @Override // com.huawei.hicreate.app.workedit.data.constants.BaseMode
        public int c() {
            return this.nameResId;
        }

        @Override // com.huawei.hicreate.app.workedit.data.constants.BaseMode
        public int getIndex() {
            return this.index;
        }
    }

    public enum SmallCategoryMode implements BaseMode {
        VERTICAL(0, R.string.symmetric_vertical, R.drawable.ic_symmetric_vertical, SymmetryGuide.VERTICAL),
        HORIZONTAL(1, R.string.symmetric_horizontal, R.drawable.ic_symmetric_horizontal, SymmetryGuide.HORIZONTAL),
        FOUR_QUADRANT(2, R.string.symmetric_four_quadrants, R.drawable.ic_symmetric_four_quadrant, SymmetryGuide.FOUR_QUADRANTS),
        RADIAL(3, R.string.symmetric_radial, R.drawable.ic_symmetric_radial, SymmetryGuide.RADIAL);

        private final int iconResId;
        private final int index;
        private final int modeNameId;
        private SymmetryGuide symmetryGuide;

        SmallCategoryMode(int i2, int i3, int i4, SymmetryGuide symmetryGuide) {
            this.index = i2;
            this.modeNameId = i3;
            this.iconResId = i4;
            this.symmetryGuide = symmetryGuide;
        }

        @Override // com.huawei.hicreate.app.workedit.data.constants.BaseMode
        public int b() {
            return this.iconResId;
        }

        @Override // com.huawei.hicreate.app.workedit.data.constants.BaseMode
        public int c() {
            return this.modeNameId;
        }

        public SymmetryGuide d() {
            return this.symmetryGuide;
        }

        @Override // com.huawei.hicreate.app.workedit.data.constants.BaseMode
        public int getIndex() {
            return this.index;
        }
    }
}
