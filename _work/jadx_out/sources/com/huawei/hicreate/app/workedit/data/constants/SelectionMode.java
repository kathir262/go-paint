package com.huawei.hicreate.app.workedit.data.constants;

import android.content.Context;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.uikit.hwselector.widget.HwSelectorTab;

/* loaded from: classes2.dex */
public class SelectionMode {

    public enum SelectionOperationMode implements BaseMode, BaseTabData {
        ADD(0, R.string.select_add, R.drawable.ic_area_add),
        REDUCE(1, R.string.select_reduce, R.drawable.ic_area_reduce);

        private final int iconResId;
        private final int index;
        private final int nameId;

        SelectionOperationMode(int i2, int i3, int i4) {
            this.index = i2;
            this.nameId = i3;
            this.iconResId = i4;
        }

        @Override // com.huawei.hicreate.app.workedit.data.constants.BaseTabData
        public HwSelectorTab a(Context context) {
            String str = toString();
            if (context != null) {
                str = context.getString(this.nameId);
            } else {
                Logger.g("SelectionMode", "migrateToTab error, context is empty");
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
            return this.nameId;
        }

        @Override // com.huawei.hicreate.app.workedit.data.constants.BaseMode
        public int getIndex() {
            return this.index;
        }
    }

    public enum SelectionShapeMode implements BaseMode, BaseTabData {
        WAND(0, R.string.select_type_hand_wand, R.drawable.ic_intelligent_selection),
        HAND_PAINTED(1, R.string.select_type_hand_painted, R.drawable.ic_arbitrarygraphics),
        AUTO(2, R.string.select_type_intelligent, R.drawable.ic_intelligent_selection),
        RECTANGULAR(3, R.string.select_type_rectangular, R.drawable.ic_rectangle),
        ELLIPSE(4, R.string.select_type_ellipse, R.drawable.ic_ellipse);

        private final int index;
        private final int selectionModeIconResId;
        private final int selectionModeNameId;

        SelectionShapeMode(int i2, int i3, int i4) {
            this.index = i2;
            this.selectionModeNameId = i3;
            this.selectionModeIconResId = i4;
        }

        public static SelectionShapeMode e(int i2) {
            for (SelectionShapeMode selectionShapeMode : values()) {
                if (selectionShapeMode.getIndex() == i2) {
                    return selectionShapeMode;
                }
            }
            return null;
        }

        @Override // com.huawei.hicreate.app.workedit.data.constants.BaseTabData
        public HwSelectorTab a(Context context) {
            String str = toString();
            if (context != null) {
                str = context.getString(c());
            } else {
                Logger.g("SelectionMode", "migrateToTab error, context is empty");
            }
            return new HwSelectorTab(str, b(), b());
        }

        @Override // com.huawei.hicreate.app.workedit.data.constants.BaseMode
        public int b() {
            return this.selectionModeIconResId;
        }

        @Override // com.huawei.hicreate.app.workedit.data.constants.BaseMode
        public int c() {
            return this.selectionModeNameId;
        }

        @Override // com.huawei.hicreate.app.workedit.data.constants.BaseMode
        public int getIndex() {
            return this.index;
        }
    }
}
