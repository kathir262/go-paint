package com.huawei.hicreate.app.colorpicker.data;

import android.text.TextUtils;
import com.huawei.hicreate.app.common.data.OrderedModel;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.nativelib.dataengine.ColorBlockModel;
import com.huawei.hicreate.nativelib.dataengine.ColorCardModel;
import com.huawei.hicreate.nativelib.dataengine.ColorCardStorage;
import java.util.Arrays;
import java.util.List;
import java.util.function.Consumer;
import org.jetbrains.annotations.NotNull;

/* loaded from: classes.dex */
public class ColorCardItem implements OrderedModel {
    private static final String TAG = "ColorCardItem";
    private List<ColorBlockModel> colorBlocksList;
    private ColorCardModel colorCardModel;

    public ColorCardItem(@NotNull ColorCardModel colorCardModel, List<ColorBlockModel> list) {
        this.colorCardModel = colorCardModel;
        this.colorBlocksList = list;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$completeColorBlockListForDisplay$0(ColorBlockModel[] colorBlockModelArr, ColorBlockModel colorBlockModel) {
        int position = colorBlockModel.getPosition();
        if (position < 0 || position >= colorBlockModelArr.length) {
            return;
        }
        colorBlockModelArr[position] = colorBlockModel;
    }

    public void completeColorBlockListForDisplay() {
        int count = this.colorCardModel.getCount();
        if (count <= 0 || count > 30) {
            Logger.g(TAG, "colorcardModel get count is invalid.");
            return;
        }
        final ColorBlockModel[] colorBlockModelArr = new ColorBlockModel[count];
        if (!CollectionUtils.c(this.colorBlocksList)) {
            this.colorBlocksList.forEach(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.data.a
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ColorCardItem.lambda$completeColorBlockListForDisplay$0(colorBlockModelArr, (ColorBlockModel) obj);
                }
            });
        }
        for (int i2 = 0; i2 < count; i2++) {
            if (colorBlockModelArr[i2] == null) {
                ColorBlockModel colorBlockModel = new ColorBlockModel();
                colorBlockModel.setPosition(i2);
                colorBlockModelArr[i2] = colorBlockModel;
            }
        }
        this.colorBlocksList = Arrays.asList(colorBlockModelArr);
    }

    public List<ColorBlockModel> getColorBlocksList() {
        return this.colorBlocksList;
    }

    public ColorCardModel getColorCardModel() {
        return this.colorCardModel;
    }

    public String getColorCardName() {
        if (!isPreset()) {
            return this.colorCardModel.getName();
        }
        String d2 = ResourceUtils.d(AppGlobalContext.a(), this.colorCardModel.getNameStringId());
        return TextUtils.isEmpty(d2) ? this.colorCardModel.getName() : d2;
    }

    @Override // com.huawei.hicreate.app.common.data.OrderedModel
    public double getPosition() {
        return this.colorCardModel.getPosition();
    }

    public boolean isPreset() {
        return this.colorCardModel.getSource() == 0;
    }

    public void setColorBlocksList(List<ColorBlockModel> list) {
        this.colorBlocksList = list;
    }

    public void setColorCardModel(@NotNull ColorCardModel colorCardModel) {
        this.colorCardModel = colorCardModel;
    }

    @Override // com.huawei.hicreate.app.common.data.OrderedModel
    public int setPosition(double d2) {
        this.colorCardModel.setPosition(d2);
        Logger.o(TAG, "setPosition position:{1}", Double.valueOf(d2));
        return ColorCardStorage.updateColorCard(this.colorCardModel);
    }

    public ColorCardItem() {
    }
}
