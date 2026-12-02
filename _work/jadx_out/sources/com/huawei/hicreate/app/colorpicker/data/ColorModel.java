package com.huawei.hicreate.app.colorpicker.data;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import androidx.annotation.Nullable;
import androidx.core.content.FileProvider;
import com.huawei.gson.reflect.TypeToken;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.data.ShowColorPickerParamsExt;
import com.huawei.hicreate.app.common.utils.ExpandPositionUtils;
import com.huawei.hicreate.app.workedit.data.constants.ColorMode;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.report.event.ColorCardOperationFaultEvent;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.data.sp.SpEditor;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.dataengine.ColorBlockModel;
import com.huawei.hicreate.nativelib.dataengine.ColorCardInOut;
import com.huawei.hicreate.nativelib.dataengine.ColorCardModel;
import com.huawei.hicreate.nativelib.dataengine.ColorCardStorage;
import com.huawei.hicreate.nativelib.dataengine.DbHelper;
import com.huawei.hicreate.nativelib.nativetoolkit.NativeToolkit;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.IntFunction;
import java.util.function.Predicate;
import java.util.stream.Collectors;

/* loaded from: classes.dex */
public class ColorModel {

    /* renamed from: b, reason: collision with root package name */
    private static final String f1797b = "ColorModel";

    /* renamed from: c, reason: collision with root package name */
    private static final SpUtils f1798c = SpUtils.d();

    /* renamed from: d, reason: collision with root package name */
    private static final int f1799d = ResourceUtils.a(AppGlobalContext.a(), R.integer.history_color_count);

    /* renamed from: e, reason: collision with root package name */
    private static volatile ColorModel f1800e = null;

    /* renamed from: a, reason: collision with root package name */
    private List<ColorCardItem> f1801a;

    /* renamed from: com.huawei.hicreate.app.colorpicker.data.ColorModel$2, reason: invalid class name */
    static /* synthetic */ class AnonymousClass2 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f1803a;

        /* renamed from: b, reason: collision with root package name */
        static final /* synthetic */ int[] f1804b;

        static {
            int[] iArr = new int[ColorFromType.values().length];
            f1804b = iArr;
            try {
                iArr[ColorFromType.IMAGE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f1804b[ColorFromType.CAMERA.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            int[] iArr2 = new int[ShowColorPickerParamsExt.ColorPickerType.values().length];
            f1803a = iArr2;
            try {
                iArr2[ShowColorPickerParamsExt.ColorPickerType.BACKGROUND_LAYER.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f1803a[ShowColorPickerParamsExt.ColorPickerType.GRADIENT_MAP.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f1803a[ShowColorPickerParamsExt.ColorPickerType.GRADIENT_FILL.ordinal()] = 3;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f1803a[ShowColorPickerParamsExt.ColorPickerType.FRAME_ANIMATION.ordinal()] = 4;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    public enum ColorFromType {
        IMAGE,
        CAMERA
    }

    private ColorModel() {
    }

    private String C(ShowColorPickerParamsExt.ColorPickerType colorPickerType) {
        int i2 = AnonymousClass2.f1803a[colorPickerType.ordinal()];
        return i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? "toolbar_color_mode" : "frame_animation_mode" : "gradient_fill_color_mode" : "gradient_map_color_mode" : "background_layer_color_mode";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean E(ColorBlockModel colorBlockModel) {
        return !TextUtils.isEmpty(colorBlockModel.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ ColorEntity[] F(int i2) {
        return new ColorEntity[i2];
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void G(ColorBlockModel colorBlockModel) {
        int d2 = ColorUtils.d(colorBlockModel.getValue());
        float[] fArr = new float[3];
        Color.colorToHSV(d2, fArr);
        colorBlockModel.setValue(Arrays.toString(ColorUtils.h(d2)));
        colorBlockModel.setHue(fArr[0]);
        colorBlockModel.setSaturation(fArr[1]);
        colorBlockModel.setBrightness(fArr[2]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void H(ColorCardItem colorCardItem) {
        colorCardItem.getColorCardModel().setName(ResourceUtils.d(AppGlobalContext.a(), colorCardItem.getColorCardModel().getNameStringId()));
        colorCardItem.getColorBlocksList().forEach(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.data.e
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ColorModel.G((ColorBlockModel) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ String I(ColorCardItem colorCardItem) {
        return colorCardItem.getColorCardModel().getId();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void J(List list, List list2, ColorCardItem colorCardItem) {
        if (list.contains(colorCardItem.getColorCardModel().getId())) {
            return;
        }
        list2.add(colorCardItem);
    }

    private List<ColorCardItem> L() {
        List<ColorCardItem> h2 = CollectionUtils.h();
        String F = FileUtils.F("ColorCard.json", AppGlobalContext.a());
        if (!TextUtils.isEmpty(F)) {
            h2 = (List) GsonUtils.b(F, new TypeToken<List<ColorCardItem>>() { // from class: com.huawei.hicreate.app.colorpicker.data.ColorModel.1
            }.getType());
        }
        if (CollectionUtils.c(h2)) {
            return CollectionUtils.h();
        }
        h2.forEach(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.data.d
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ColorModel.H((ColorCardItem) obj);
            }
        });
        Logger.o(f1797b, "loadColorCardList {0}", Integer.valueOf(h2.size()));
        return h2;
    }

    private void U() {
        if (StringUtils.g(z())) {
            List<ColorCardItem> r2 = r();
            if (r2.isEmpty()) {
                return;
            }
            Q(r2.get(0).getColorCardModel().getId());
        }
    }

    private ColorBlockModel l(ColorBlockModel colorBlockModel) {
        ColorBlockModel colorBlockModel2 = new ColorBlockModel();
        colorBlockModel2.setId(DbHelper.createUuid());
        colorBlockModel2.setValue(colorBlockModel.getValue());
        colorBlockModel2.setColorSpace(colorBlockModel.getColorSpace());
        colorBlockModel2.setHue(colorBlockModel.getHue());
        colorBlockModel2.setSaturation(colorBlockModel.getSaturation());
        colorBlockModel2.setBrightness(colorBlockModel.getBrightness());
        colorBlockModel2.setPosition(colorBlockModel.getPosition());
        return colorBlockModel2;
    }

    private ColorCardItem n(ColorCardItem colorCardItem, double d2) {
        ColorCardModel colorCardModel = new ColorCardModel();
        colorCardModel.setSource(1);
        colorCardModel.setId(DbHelper.createUuid());
        colorCardModel.setName(AppGlobalContext.a().getString(R.string.works_default_copy_name, new Object[]{colorCardItem.getColorCardName()}));
        colorCardModel.setPosition(d2);
        ColorCardItem colorCardItem2 = new ColorCardItem();
        colorCardItem2.setColorCardModel(colorCardModel);
        List<ColorBlockModel> colorBlocksList = colorCardItem.getColorBlocksList();
        ArrayList arrayList = new ArrayList(30);
        for (int i2 = 0; i2 < 30; i2++) {
            ColorBlockModel colorBlockModel = colorBlocksList.get(i2);
            if (!TextUtils.isEmpty(colorBlockModel.getId())) {
                ColorBlockModel l2 = l(colorBlockModel);
                l2.setColorCardId(colorCardModel.getId());
                arrayList.add(l2);
            }
        }
        colorCardItem2.setColorBlocksList(arrayList);
        return colorCardItem2;
    }

    private List<ColorCardItem> r() {
        List<ColorCardModel> allColorCardModels = ColorCardStorage.getAllColorCardModels();
        if (CollectionUtils.c(allColorCardModels)) {
            Logger.g(f1797b, "getAllColorCard fail !");
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        for (ColorCardModel colorCardModel : allColorCardModels) {
            if (colorCardModel != null && !TextUtils.isEmpty(colorCardModel.getId())) {
                List<ColorBlockModel> colorBlocksById = ColorCardStorage.getColorBlocksById(colorCardModel.getId());
                ColorCardItem colorCardItem = new ColorCardItem();
                colorCardItem.setColorCardModel(colorCardModel);
                colorCardItem.setColorBlocksList(colorBlocksById);
                colorCardItem.completeColorBlockListForDisplay();
                arrayList.add(colorCardItem);
            }
        }
        return arrayList;
    }

    private ColorCardItem t(String str) {
        ColorCardModel colorCardModel = ColorCardStorage.getColorCardModel(str);
        List<ColorBlockModel> colorBlocksById = ColorCardStorage.getColorBlocksById(str);
        ColorCardItem colorCardItem = new ColorCardItem();
        colorCardItem.setColorCardModel(colorCardModel);
        colorCardItem.setColorBlocksList(colorBlocksById);
        colorCardItem.completeColorBlockListForDisplay();
        return colorCardItem;
    }

    private double v() {
        long currentTimeMillis;
        if (CollectionUtils.c(this.f1801a)) {
            currentTimeMillis = System.currentTimeMillis();
        } else {
            double position = this.f1801a.get(0).getColorCardModel().getPosition();
            Logger.o(f1797b, "getFirstInsertPosition, firstPosition{0}", Double.valueOf(position));
            if (position > 1.0E12d) {
                return position + 100000.0d;
            }
            currentTimeMillis = System.currentTimeMillis();
        }
        return currentTimeMillis;
    }

    public static ColorModel w() {
        if (f1800e == null) {
            synchronized (ColorModel.class) {
                if (f1800e == null) {
                    f1800e = new ColorModel();
                }
            }
        }
        return f1800e;
    }

    public ColorEntity A() {
        String s2 = f1798c.c("color_db").s("paint_main_color", "");
        Logger.o(f1797b, "getPaintColor colorStr:{0}", s2);
        if (!TextUtils.isEmpty(s2)) {
            return (ColorEntity) b.a((ColorEntity) GsonUtils.a(s2, ColorEntity.class), new ColorEntity(ColorUtils.a(AppGlobalContext.a(), R.color.palette_default_color)));
        }
        ColorEntity[] K = K();
        return K.length > 0 ? K[0] : new ColorEntity(ColorUtils.a(AppGlobalContext.a(), R.color.palette_default_color));
    }

    public ColorEntity B() {
        String s2 = f1798c.c("color_db").s("second_color", "");
        Logger.o(f1797b, "getSecondColor colorStr:{0}", s2);
        return (ColorEntity) b.a((ColorEntity) GsonUtils.a(s2, ColorEntity.class), new ColorEntity(ColorUtils.a(AppGlobalContext.a(), R.color.palette_default_color)));
    }

    public int D(Uri uri) {
        StringBuilder sb = new StringBuilder();
        String str = FileUtils.f7163c;
        sb.append(str);
        sb.append(FileUtils.x(uri));
        String sb2 = sb.toString();
        FileUtils.g(uri, sb2);
        String createUuid = DbHelper.createUuid();
        int importColorCard = ColorCardInOut.importColorCard(DbHelper.createUuid(), sb2, createUuid);
        String str2 = f1797b;
        Logger.o(str2, "importColorCardItem", new Object[0]);
        if (importColorCard == 0) {
            double v2 = v();
            ColorCardItem t2 = t(createUuid);
            if (t2 != null) {
                t2.setPosition(v2);
                u().add(0, t2);
                HiCreateReportManager.c().h(252, "{\"type\":%d, \"source\":%d}", 6, Integer.valueOf(t2.getColorCardModel().getSource()));
            }
        } else {
            Logger.i(str2, "import color card");
            ColorCardOperationFaultEvent.a(6, importColorCard, "import color card failed").report();
        }
        FileUtils.k(str);
        return importColorCard;
    }

    public ColorEntity[] K() {
        String s2 = f1798c.c("color_db").s("color_key", "");
        Logger.o(f1797b, "loadHistory colorStr:{0}", s2);
        if (!TextUtils.isEmpty(s2)) {
            String[] split = s2.split("#");
            if (split.length > 0) {
                int min = Math.min(split.length, f1799d);
                ColorEntity[] colorEntityArr = new ColorEntity[min];
                for (int i2 = 0; i2 < min; i2++) {
                    colorEntityArr[i2] = (ColorEntity) GsonUtils.a(split[i2], ColorEntity.class);
                }
                return (ColorEntity[]) Arrays.stream(colorEntityArr).filter(new Predicate() { // from class: com.huawei.hicreate.app.colorpicker.data.h
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        return Objects.nonNull((ColorEntity) obj);
                    }
                }).toArray(new IntFunction() { // from class: com.huawei.hicreate.app.colorpicker.data.g
                    @Override // java.util.function.IntFunction
                    public final Object apply(int i3) {
                        ColorEntity[] F;
                        F = ColorModel.F(i3);
                        return F;
                    }
                });
            }
        }
        return new ColorEntity[0];
    }

    public void M(int i2) {
        double currentTimeMillis;
        int i3 = i2 - 1;
        ColorCardItem colorCardItem = CollectionUtils.f(u(), i3) ? u().get(i3) : null;
        int i4 = i2 + 1;
        ColorCardItem colorCardItem2 = CollectionUtils.f(u(), i4) ? u().get(i4) : null;
        if (colorCardItem == null && colorCardItem2 != null) {
            currentTimeMillis = Math.max(colorCardItem2.getPosition() + 100000.0d, System.currentTimeMillis());
        } else if (colorCardItem != null && colorCardItem2 == null) {
            currentTimeMillis = colorCardItem.getPosition() / 2.0d;
        } else if (colorCardItem != null) {
            double position = (colorCardItem.getPosition() + colorCardItem2.getPosition()) / 2.0d;
            if (position - colorCardItem2.getPosition() < 1.0d) {
                Logger.o(f1797b, "setInsertItemPosition, updatePosition", new Object[0]);
                currentTimeMillis = ExpandPositionUtils.d(u(), i2);
            } else {
                currentTimeMillis = position;
            }
        } else {
            currentTimeMillis = System.currentTimeMillis();
        }
        String str = f1797b;
        Logger.o(str, "moveColorCard, position is {0} targetIndex is {1}", Double.valueOf(currentTimeMillis), Integer.valueOf(i2));
        if (CollectionUtils.f(u(), i2)) {
            ColorCardItem colorCardItem3 = u().get(i2);
            int position2 = colorCardItem3.setPosition(currentTimeMillis);
            if (position2 == 0) {
                HiCreateReportManager.c().h(252, "{\"type\":%d, \"source\":%d}", 5, Integer.valueOf(colorCardItem3.getColorCardModel().getSource()));
            } else {
                Logger.g(str, "move color card failed");
                ColorCardOperationFaultEvent.a(5, position2, "move color card failed").report();
            }
        }
    }

    public void N() {
        this.f1801a = r();
    }

    public int O(int i2, int i3, ColorBlockModel colorBlockModel) {
        if (colorBlockModel == null) {
            Logger.g(f1797b, "replaceColorCard originCardModel is null");
            return -1;
        }
        if (!CollectionUtils.f(u(), i2)) {
            Logger.h(f1797b, "replaceColorCard invalid index:{0}", Integer.valueOf(i2));
            return -1;
        }
        ColorCardItem colorCardItem = u().get(i2);
        if (colorCardItem.isPreset()) {
            Logger.g(f1797b, "replaceColorCard, is preset");
            return -1;
        }
        String str = f1797b;
        Logger.o(str, "replaceColorCard groupIndex: {0}, childIndex: {1}, value: {2}", Integer.valueOf(i2), Integer.valueOf(i3), colorBlockModel.getValue());
        ColorBlockModel colorBlockModel2 = colorCardItem.getColorBlocksList().get(i3);
        colorBlockModel2.setValue(colorBlockModel.getValue());
        colorBlockModel2.setHue(colorBlockModel.getHue());
        colorBlockModel2.setSaturation(colorBlockModel.getSaturation());
        colorBlockModel2.setBrightness(colorBlockModel.getBrightness());
        colorBlockModel2.setColorSpace(colorBlockModel.getColorSpace());
        int updateColorBlock = ColorCardStorage.updateColorBlock(colorBlockModel2);
        if (updateColorBlock != 0) {
            Logger.h(str, "updateAmendColorBlock failed, resultCode = {0}", Integer.valueOf(updateColorBlock));
        }
        return updateColorBlock;
    }

    public void P(ShowColorPickerParamsExt.ColorPickerType colorPickerType, int i2) {
        f1798c.a("color_db").d(C(colorPickerType), i2);
    }

    public void Q(String str) {
        f1798c.a("color_db").f("color_card_id_key", str);
    }

    public void R(@Nullable ColorEntity colorEntity, @Nullable ColorEntity colorEntity2) {
        SpEditor a2 = f1798c.a("color_db");
        if (colorEntity != null) {
            a2.f("paint_main_color", GsonUtils.c(colorEntity));
        }
        if (colorEntity2 != null) {
            a2.f("second_color", GsonUtils.c(colorEntity2));
        }
    }

    public void S() {
        int p2 = f1798c.c("color_db").p(BrushConstants.BRUSH_VERSION);
        String str = f1797b;
        Logger.o(str, "savePresetColorCardToDb oldVersion:{0}", Integer.valueOf(p2));
        if (p2 == 0) {
            List<ColorCardItem> L = L();
            for (int i2 = 0; i2 < L.size(); i2++) {
                ColorCardItem colorCardItem = L.get(i2);
                colorCardItem.getColorCardModel().setPosition(1.0E12d - (i2 * 100000.0d));
                ColorCardStorage.addColorCard(colorCardItem.getColorCardModel(), colorCardItem.getColorBlocksList());
            }
            Logger.o(f1797b, "savePresetColorCardToDb init size:{0}", Integer.valueOf(L.size()));
            int y2 = y();
            if (CollectionUtils.f(L, y2)) {
                Q(L.get(y2).getColorCardModel().getId());
            }
            f1798c.a("color_db").d(BrushConstants.BRUSH_VERSION, 1);
        } else if (p2 < 1) {
            List<ColorCardItem> L2 = L();
            List<ColorCardItem> r2 = r();
            final List list = (List) r2.stream().map(new Function() { // from class: com.huawei.hicreate.app.colorpicker.data.f
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    String I;
                    I = ColorModel.I((ColorCardItem) obj);
                    return I;
                }
            }).collect(Collectors.toList());
            final ArrayList arrayList = new ArrayList();
            L2.forEach(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.data.c
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ColorModel.J(list, arrayList, (ColorCardItem) obj);
                }
            });
            double position = r2.get(r2.size() - 1).getPosition();
            int i3 = 0;
            while (i3 < arrayList.size()) {
                ColorCardItem colorCardItem2 = (ColorCardItem) arrayList.get(i3);
                i3++;
                colorCardItem2.getColorCardModel().setPosition(position - (i3 * 100000.0d));
                ColorCardStorage.addColorCard(colorCardItem2.getColorCardModel(), colorCardItem2.getColorBlocksList());
            }
            Logger.o(f1797b, "savePresetColorCardToDb update size:{0}, startPosition:{1}", Integer.valueOf(arrayList.size()), Double.valueOf(position));
            f1798c.a("color_db").d(BrushConstants.BRUSH_VERSION, 1);
        } else {
            Logger.o(str, "savePresetColorCardToDb no need to update", new Object[0]);
        }
        u();
        U();
    }

    public void T(int i2) {
        if (!CollectionUtils.f(u(), i2)) {
            Logger.h(f1797b, "updateColorBlocksPosition invalid index:{0}", Integer.valueOf(i2));
            return;
        }
        ColorCardItem colorCardItem = u().get(i2);
        if (colorCardItem.isPreset()) {
            Logger.g(f1797b, "updateColorBlocksPosition, is preset");
            return;
        }
        List<ColorBlockModel> colorBlocksList = colorCardItem.getColorBlocksList();
        HashMap hashMap = new HashMap();
        for (int i3 = 0; i3 < colorBlocksList.size(); i3++) {
            ColorBlockModel colorBlockModel = colorBlocksList.get(i3);
            colorBlockModel.setPosition(i3);
            if (!TextUtils.isEmpty(colorBlockModel.getId())) {
                hashMap.put(colorBlockModel.getId(), Integer.toString(i3));
            }
        }
        String str = f1797b;
        Logger.o(str, "updateColorBlocksPosition, groupIndex:{0}, needUpdateMap:{1}", Integer.valueOf(i2), Integer.valueOf(hashMap.size()));
        if (hashMap.size() == 0) {
            Logger.o(str, "updateColorBlocksPosition, no need to update", new Object[0]);
            return;
        }
        int updateColorBlocksPosition = ColorCardStorage.updateColorBlocksPosition(colorCardItem.getColorCardModel().getId(), hashMap);
        if (updateColorBlocksPosition != 0) {
            Logger.h(str, "updateColorBlocksPosition failed, resultCode = {0}", Integer.valueOf(updateColorBlocksPosition));
        }
    }

    public int V(int i2, String str) {
        if (!CollectionUtils.f(u(), i2)) {
            Logger.h(f1797b, "updateColorCardName invalid index:{0}", Integer.valueOf(i2));
            return -1;
        }
        ColorCardItem colorCardItem = u().get(i2);
        if (colorCardItem.isPreset()) {
            Logger.g(f1797b, "updateColorCardName, is preset");
            return -1;
        }
        String str2 = f1797b;
        Logger.o(str2, "updateColorCardName position{0}", Integer.valueOf(i2));
        ColorCardModel colorCardModel = colorCardItem.getColorCardModel();
        colorCardModel.setName(str);
        int updateColorCard = ColorCardStorage.updateColorCard(colorCardModel);
        if (updateColorCard == 0) {
            HiCreateReportManager.c().h(252, "{\"type\":%d, \"source\":%d}", 4, Integer.valueOf(colorCardModel.getSource()));
        } else {
            Logger.h(str2, "updateColorCard failed, resultCode = {0}", Integer.valueOf(updateColorCard));
            ColorCardOperationFaultEvent.a(4, updateColorCard, "rename color card failed").report();
        }
        return updateColorCard;
    }

    public int g(ColorBlockModel colorBlockModel) {
        if (colorBlockModel == null) {
            Logger.g(f1797b, "addColorBlock colorBlockModel is null");
            return -1;
        }
        String str = f1797b;
        Logger.o(str, "addColorBlock, position:{0}, value:{1}", Integer.valueOf(colorBlockModel.getPosition()), colorBlockModel.getValue());
        colorBlockModel.setId(DbHelper.createUuid());
        int addColorBlock = ColorCardStorage.addColorBlock(colorBlockModel);
        if (addColorBlock != 0) {
            Logger.h(str, "addColorBlock failed, resultCode = {0}", Integer.valueOf(addColorBlock));
        }
        return addColorBlock;
    }

    public int h() {
        String str = f1797b;
        Logger.o(str, "addColorCardItem", new Object[0]);
        SpUtils spUtils = f1798c;
        int p2 = spUtils.c("color_db").p("name_num") + 1;
        ColorCardModel colorCardModel = new ColorCardModel();
        colorCardModel.setSource(1);
        colorCardModel.setId(DbHelper.createUuid());
        colorCardModel.setName(StringUtils.e("%s %d", AppGlobalContext.a().getString(R.string.untitled_works_name_prefix), Integer.valueOf(p2)));
        colorCardModel.setPosition(v());
        ColorCardItem colorCardItem = new ColorCardItem();
        colorCardItem.setColorCardModel(colorCardModel);
        int addColorCard = ColorCardStorage.addColorCard(colorCardItem.getColorCardModel(), colorCardItem.getColorBlocksList());
        if (addColorCard == 0) {
            colorCardItem.completeColorBlockListForDisplay();
            u().add(0, colorCardItem);
            spUtils.a("color_db").d("name_num", p2);
            HiCreateReportManager.c().h(252, "{\"type\":%d, \"source\":%d}", 0, Integer.valueOf(colorCardModel.getSource()));
        } else {
            Logger.j(str, "new color card id:{0}, count:{1}, name:{2}, source:{3}", Logger.k(colorCardModel.getId()), 0, Logger.k(colorCardModel.getName()), String.valueOf(colorCardModel.getSource()));
            ColorCardOperationFaultEvent.a(0, addColorCard, "add color card failed").report();
        }
        return addColorCard;
    }

    public int i(List<ColorBlockModel> list, ColorFromType colorFromType) {
        String b2;
        if (list == null || colorFromType == null) {
            return -1;
        }
        ColorCardModel colorCardModel = new ColorCardModel();
        colorCardModel.setId(DbHelper.createUuid());
        int i2 = AnonymousClass2.f1804b[colorFromType.ordinal()];
        if (i2 == 1) {
            b2 = ResourceUtils.b(AppGlobalContext.a(), R.string.color_card_title_picture);
            colorCardModel.setSource(ColorCardModel.ColorCardSource.IMPORT_FROM_PHOTO.getNumber());
        } else {
            if (i2 != 2) {
                Logger.g(f1797b, "error from type");
                return -1;
            }
            b2 = ResourceUtils.b(AppGlobalContext.a(), R.string.color_card_title_camera);
            colorCardModel.setSource(ColorCardModel.ColorCardSource.IMPORT_FROM_CAMERA.getNumber());
        }
        colorCardModel.setName(b2);
        colorCardModel.setPosition(w().v());
        ColorCardItem colorCardItem = new ColorCardItem();
        colorCardItem.setColorCardModel(colorCardModel);
        Iterator<ColorBlockModel> it = list.iterator();
        while (it.hasNext()) {
            it.next().setColorCardId(colorCardItem.getColorCardModel().getId());
        }
        List<ColorBlockModel> list2 = (List) list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.app.colorpicker.data.i
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean E;
                E = ColorModel.E((ColorBlockModel) obj);
                return E;
            }
        }).collect(Collectors.toList());
        colorCardItem.setColorBlocksList(list2);
        int addColorCard = ColorCardStorage.addColorCard(colorCardItem.getColorCardModel(), list2);
        if (addColorCard == 0) {
            colorCardItem.completeColorBlockListForDisplay();
            u().add(0, colorCardItem);
            HiCreateReportManager.c().h(252, "{\"type\":%d, \"source\":%d}", 0, Integer.valueOf(colorCardModel.getSource()));
        } else {
            Logger.j(f1797b, "new color card id:{0}, count:{1}, name:{2}, source:{3}", Logger.k(colorCardModel.getId()), 0, Logger.k(colorCardModel.getName()), String.valueOf(colorCardModel.getSource()));
            ColorCardOperationFaultEvent.a(0, addColorCard, "add color card failed").report();
        }
        return addColorCard;
    }

    public boolean j(ColorEntity colorEntity) {
        int lastIndexOf;
        if (colorEntity == null) {
            Logger.o(f1797b, "addColorRecord color record is null!", new Object[0]);
            return false;
        }
        String s2 = f1798c.c("color_db").s("color_key", "");
        StringBuilder sb = new StringBuilder(s2);
        if (TextUtils.isEmpty(s2)) {
            sb.insert(0, GsonUtils.c(colorEntity));
        } else {
            String[] split = s2.split("#");
            for (String str : split) {
                ColorEntity colorEntity2 = (ColorEntity) GsonUtils.a(str, ColorEntity.class);
                if (colorEntity2 == null) {
                    Logger.g(f1797b, "addColorRecord historyColor format failed");
                } else if (colorEntity.equals(colorEntity2)) {
                    Logger.o(f1797b, "addColorRecord same color, return", new Object[0]);
                    return false;
                }
            }
            if (split.length >= f1799d && (lastIndexOf = sb.lastIndexOf("#")) > 0) {
                sb.delete(lastIndexOf, sb.length());
            }
            sb.insert(0, "#").insert(0, GsonUtils.c(colorEntity));
        }
        f1798c.a("color_db").f("color_key", sb.toString());
        return true;
    }

    public List<String> k(Bitmap bitmap) {
        return NativeToolkit.convertImage2Colors(bitmap);
    }

    public int m(int i2) {
        if (!CollectionUtils.f(u(), i2)) {
            Logger.h(f1797b, "copyColorCardItem invalid index:{0}", Integer.valueOf(i2));
            return -1;
        }
        String str = f1797b;
        Logger.o(str, "copyColorCardItem, copyIndex:{0}", Integer.valueOf(i2));
        ColorCardItem colorCardItem = u().get(i2);
        ColorCardItem colorCardItem2 = i2 > 0 ? u().get(i2 - 1) : null;
        double v2 = v();
        if (colorCardItem2 != null) {
            v2 = (colorCardItem.getColorCardModel().getPosition() + colorCardItem2.getColorCardModel().getPosition()) / 2.0d;
        }
        if (v2 - colorCardItem.getColorCardModel().getPosition() < 1.0d) {
            v2 = ExpandPositionUtils.d(u(), i2);
            Logger.o(str, "copyColorCardItem position is {0}", Double.valueOf(v2));
        }
        ColorCardItem n2 = n(colorCardItem, v2);
        int addColorCard = ColorCardStorage.addColorCard(n2.getColorCardModel(), n2.getColorBlocksList());
        if (addColorCard == 0) {
            n2.completeColorBlockListForDisplay();
            u().add(i2, n2);
            HiCreateReportManager.c().h(252, "{\"type\":%d, \"source\":%d}", 1, Integer.valueOf(colorCardItem.getColorCardModel().getSource()));
        } else {
            Logger.h(str, "copyColorCardItem failed, resultCode = {0}", Integer.valueOf(addColorCard));
            ColorCardOperationFaultEvent.a(1, addColorCard, "copy color card failed").report();
        }
        return addColorCard;
    }

    public int o(int i2, int i3) {
        if (!CollectionUtils.f(u(), i2)) {
            Logger.h(f1797b, "deleteColorBlock invalid index:{0}", Integer.valueOf(i2));
            return -1;
        }
        List<ColorBlockModel> colorBlocksList = u().get(i2).getColorBlocksList();
        if (!CollectionUtils.f(colorBlocksList, i3)) {
            Logger.h(f1797b, "deleteColorBlock invalid childIndex:{0}", Integer.valueOf(i3));
            return -1;
        }
        String str = f1797b;
        Logger.o(str, "deleteColorBlock, groupIndex:{0}, childIndex:{1}", Integer.valueOf(i2), Integer.valueOf(i3));
        ColorBlockModel colorBlockModel = colorBlocksList.get(i3);
        int deleteColorBlock = ColorCardStorage.deleteColorBlock(colorBlockModel.getId());
        if (deleteColorBlock == 0) {
            colorBlockModel.setId("");
        } else {
            Logger.h(str, "deleteColorBlock failed, resultCode = {0}", Integer.valueOf(deleteColorBlock));
        }
        return deleteColorBlock;
    }

    public int p(int i2) {
        String str = f1797b;
        Logger.o(str, "deleteColorCardItem, position:{0}", Integer.valueOf(i2));
        if (!CollectionUtils.f(u(), i2)) {
            Logger.h(str, "deleteColorCardItem invalid index:{0}", Integer.valueOf(i2));
            return -1;
        }
        ColorCardItem colorCardItem = u().get(i2);
        if (colorCardItem.isPreset()) {
            Logger.g(str, "deleteColorCardItem, is preset");
            return -1;
        }
        ColorCardModel colorCardModel = colorCardItem.getColorCardModel();
        int deleteColorCard = ColorCardStorage.deleteColorCard(colorCardModel.getId());
        if (deleteColorCard == 0) {
            u().remove(i2);
            HiCreateReportManager.c().h(252, "{\"type\":%d, \"source\":%d}", 3, Integer.valueOf(colorCardModel.getSource()));
        } else {
            Logger.j(str, "delete color card id:{0}, count:{1}, name:{2}, source:{3}", Logger.k(colorCardModel.getId()), 0, Logger.k(colorCardModel.getName()), String.valueOf(colorCardModel.getSource()));
            ColorCardOperationFaultEvent.a(3, deleteColorCard, "delete color card failed").report();
        }
        return deleteColorCard;
    }

    public void q(Context context, int i2) {
        if (!CollectionUtils.f(u(), i2)) {
            Logger.h(f1797b, "exportColorCardItem invalid index:{0}", Integer.valueOf(i2));
            return;
        }
        if (context == null) {
            Logger.g(f1797b, "exportColorCardItem context is null");
            return;
        }
        String str = f1797b;
        Logger.o(str, "exportColorCardItem, groupIndex is {0}", Integer.valueOf(i2));
        FileUtils.d(new File(FileUtils.f7161a));
        ColorCardItem colorCardItem = u().get(i2);
        String id = colorCardItem.getColorCardModel().getId();
        String K = FileUtils.K(id, colorCardItem.getColorCardName());
        try {
            Uri uriForFile = FileProvider.getUriForFile(context, "com.huawei.hicreate", new File(K));
            int exportColorCard = ColorCardInOut.exportColorCard(DbHelper.createUuid(), id, K);
            if (exportColorCard == 0) {
                FileUtils.i0(context, uriForFile, "*/*");
                HiCreateReportManager.c().h(252, "{\"type\":%d, \"source\":%d}", 2, Integer.valueOf(colorCardItem.getColorCardModel().getSource()));
            } else {
                Logger.h(str, "exportColorCardItem failed, resultCode = {0}", Integer.valueOf(exportColorCard));
                ColorCardOperationFaultEvent.a(2, exportColorCard, "share color card failed").report();
            }
        } catch (IllegalArgumentException unused) {
            Logger.g(f1797b, "shareBrushes catch an IllegalArgumentException");
        }
    }

    public Pair<Bitmap, Integer> s(String str) {
        Bitmap bitmap;
        if (TextUtils.isEmpty(str)) {
            Logger.g(f1797b, "image path does not exist");
            return Pair.create(null, 1);
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        try {
            BitmapFactory.decodeFile(str, options);
        } catch (IllegalArgumentException unused) {
            Logger.g(f1797b, "decodeFile failed!");
        }
        int i2 = options.outWidth;
        if (i2 <= 0 || options.outHeight <= 0) {
            return Pair.create(null, 1);
        }
        Logger.infoAndToAppLog(f1797b, "image w:{0} h:{1}", Integer.valueOf(i2), Integer.valueOf(options.outHeight));
        options.inJustDecodeBounds = false;
        int i3 = options.outWidth;
        int i4 = options.outHeight;
        int c2 = DimenUtils.c(R.dimen.elementsMarginL) * 2;
        int l2 = ScreenUtils.l() - c2;
        int k2 = ScreenUtils.k() - c2;
        if (k2 <= 0 || l2 <= 0) {
            return Pair.create(null, 1);
        }
        int max = Math.max(Math.round(i4 / l2), Math.round(i3 / k2));
        if (max > 1) {
            options.inSampleSize = max;
        }
        try {
            bitmap = BitmapFactory.decodeFile(str, options);
        } catch (IllegalArgumentException unused2) {
            Logger.g(f1797b, "decodeFile failed!");
            bitmap = null;
        }
        if (bitmap == null) {
            return Pair.create(null, 2);
        }
        Logger.infoAndToAppLog(f1797b, "show image w:{0} h:{1}", Integer.valueOf(options.outWidth), Integer.valueOf(options.outHeight));
        return Pair.create(bitmap, 0);
    }

    public List<ColorCardItem> u() {
        if (CollectionUtils.c(this.f1801a)) {
            this.f1801a = r();
        }
        return this.f1801a;
    }

    public int x(ShowColorPickerParamsExt.ColorPickerType colorPickerType) {
        return Math.min(Math.max(f1798c.c("color_db").q(C(colorPickerType), 0), ColorMode.CLASSIC_PALETTE.ordinal()), ColorMode.CARD.ordinal());
    }

    public int y() {
        return Math.min(Math.max(f1798c.c("color_db").q("color_card_key", 0), 0), 3);
    }

    public String z() {
        return f1798c.c("color_db").s("color_card_id_key", "");
    }
}
