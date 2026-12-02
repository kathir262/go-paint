package com.huawei.hicreate.nativelib.dataengine;

import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.ui.LayerCommonUtil;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.nativelib.dataengine.PapersModel;
import com.huawei.hicreate.nativelib.dataengine.TexturesModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class PresetPaperParse {
    private static final String ASSET_ROOT_PATH = "file:///android_asset/";
    private static final String TAG = "PresetPaperParse";
    private static final boolean IS_SILK_PAPERS = LayerCommonUtil.l();
    private static final Map<String, String> mPaperNameMap = new HashMap();
    private static final List<PapersModel> mPapersModel = new ArrayList();
    private static final List<TexturesModel> mTexturesList = new ArrayList();

    private static String getPaperNameByResourceId(String str) {
        if (str == null || !str.startsWith("@") || !str.endsWith("@")) {
            return str;
        }
        return ResourceUtils.e(AppGlobalContext.a(), str.substring(1, str.length() - 1), 1);
    }

    public static String getPaperRealName(String str, String str2) {
        Map<String, String> map = mPaperNameMap;
        return map.containsKey(str) ? getPaperNameByResourceId(map.get(str)) : str2;
    }

    private static void initGoldSilkPaper() {
        if (IS_SILK_PAPERS) {
            PapersModel papersModel = new PapersModel();
            papersModel.setPaperId("5023cfe6-b8a3-461a-ac49-252a9d57d32c");
            papersModel.setPaperName(getPaperNameByResourceId("@paper_grain_gold_silk@"));
            papersModel.setPaperType(PapersModel.PaperType.SILK.getValue());
            papersModel.setStitching(PapersModel.PaperStitchingType.PAPER_REPEAT.getValue());
            papersModel.setScale(Integer.parseInt("10000"));
            papersModel.setPaperSnapshot("file:///android_asset/presetPaper/gold_silk_snapshot_20240527.png");
            papersModel.setBlockParams("0.82,0.94,1.1");
            mPapersModel.add(papersModel);
            mPaperNameMap.put(papersModel.getPaperId(), "@paper_grain_gold_silk@");
            TexturesModel texturesModel = new TexturesModel();
            texturesModel.setPapersId(papersModel.getId());
            texturesModel.setType(TexturesModel.PaperTextureType.GRAIN_TEXTURE.getValue());
            texturesModel.setFilePath("file:///android_asset/presetPaper/silk_grain_20240527.png");
            texturesModel.setBlendMode(TexturesModel.BlendMode.DARKER_COLOR.getValue());
            texturesModel.setOpacity(50.0f);
            texturesModel.setScopeMin(0.0f);
            texturesModel.setScopeMax(100.0f);
            texturesModel.setChannel(1);
            List<TexturesModel> list = mTexturesList;
            list.add(texturesModel);
            TexturesModel texturesModel2 = new TexturesModel();
            texturesModel2.setPapersId(papersModel.getId());
            texturesModel2.setType(TexturesModel.PaperTextureType.SHADOW_TEXTURE.getValue());
            texturesModel2.setFilePath("file:///android_asset/presetPaper/silk_shadow_20240527.png");
            texturesModel2.setBlendMode(TexturesModel.BlendMode.OVERLAY.getValue());
            texturesModel2.setOpacity(20.0f);
            texturesModel2.setScopeMin(0.0f);
            texturesModel2.setScopeMax(40.0f);
            texturesModel2.setChannel(1);
            list.add(texturesModel2);
            TexturesModel texturesModel3 = new TexturesModel();
            texturesModel3.setPapersId(papersModel.getId());
            texturesModel3.setType(TexturesModel.PaperTextureType.LIGHT_TEXTURE.getValue());
            texturesModel3.setFilePath("file:///android_asset/presetPaper/gold_silk_light_20240527.png");
            texturesModel3.setBlendMode(TexturesModel.BlendMode.LINEAR_DODGE.getValue());
            texturesModel3.setOpacity(50.0f);
            texturesModel3.setScopeMin(0.0f);
            texturesModel3.setScopeMax(100.0f);
            texturesModel3.setChannel(3);
            list.add(texturesModel3);
        }
    }

    private static void initInkAndWashPaper() {
        PapersModel papersModel = new PapersModel();
        papersModel.setPaperId("da7394b9-74e5-4e3c-8990-c33293e581a5");
        papersModel.setPaperName(getPaperNameByResourceId("@paper_grain_wash_painting@"));
        papersModel.setPaperType(PapersModel.PaperType.INK_AND_WASH.getValue());
        papersModel.setStitching(PapersModel.PaperStitchingType.PAPER_REPEAT.getValue());
        papersModel.setScale(Integer.parseInt("10000"));
        papersModel.setPaperSnapshot("file:///android_asset/presetPaper/ink_snapshot_20230304.png");
        papersModel.setBlockParams("0.55,0.66,1.0");
        mPapersModel.add(papersModel);
        mPaperNameMap.put(papersModel.getPaperId(), "@paper_grain_wash_painting@");
        TexturesModel texturesModel = new TexturesModel();
        texturesModel.setPapersId(papersModel.getId());
        texturesModel.setType(TexturesModel.PaperTextureType.GRAIN_TEXTURE.getValue());
        texturesModel.setFilePath("file:///android_asset/presetPaper/ink_grain_20230304.png");
        texturesModel.setBlendMode(TexturesModel.BlendMode.DARKER_COLOR.getValue());
        texturesModel.setOpacity(30.0f);
        texturesModel.setScopeMin(0.0f);
        texturesModel.setScopeMax(50.0f);
        texturesModel.setChannel(1);
        List<TexturesModel> list = mTexturesList;
        list.add(texturesModel);
        TexturesModel texturesModel2 = new TexturesModel();
        texturesModel2.setPapersId(papersModel.getId());
        texturesModel2.setType(TexturesModel.PaperTextureType.COLOR_TEXTURE.getValue());
        texturesModel2.setFilePath("file:///android_asset/presetPaper/ink_color_20230304.png");
        texturesModel2.setBlendMode(TexturesModel.BlendMode.COLOR_BURN.getValue());
        texturesModel2.setOpacity(25.0f);
        texturesModel2.setScopeMin(0.0f);
        texturesModel2.setScopeMax(30.0f);
        texturesModel2.setChannel(1);
        list.add(texturesModel2);
    }

    private static void initOilPaper() {
        PapersModel papersModel = new PapersModel();
        papersModel.setPaperId("a22642c5-bda8-48db-9d92-f73fe1119bc2");
        papersModel.setPaperName(getPaperNameByResourceId("@paper_grain_paper_canvas@"));
        papersModel.setPaperType(PapersModel.PaperType.OIL.getValue());
        papersModel.setStitching(PapersModel.PaperStitchingType.PAPER_REPEAT.getValue());
        papersModel.setScale(Integer.parseInt("10000"));
        papersModel.setPaperSnapshot("file:///android_asset/presetPaper/oil_snapshot_20230304.png");
        papersModel.setBlockParams("0.59,1.0,1.5");
        mPapersModel.add(papersModel);
        mPaperNameMap.put(papersModel.getPaperId(), "@paper_grain_paper_canvas@");
        TexturesModel texturesModel = new TexturesModel();
        texturesModel.setPapersId(papersModel.getId());
        texturesModel.setType(TexturesModel.PaperTextureType.GRAIN_TEXTURE.getValue());
        texturesModel.setFilePath("file:///android_asset/presetPaper/oil_grain_20230304.png");
        texturesModel.setBlendMode(TexturesModel.BlendMode.DARKER_COLOR.getValue());
        texturesModel.setOpacity(20.0f);
        texturesModel.setScopeMin(0.0f);
        texturesModel.setScopeMax(50.0f);
        texturesModel.setChannel(1);
        List<TexturesModel> list = mTexturesList;
        list.add(texturesModel);
        TexturesModel texturesModel2 = new TexturesModel();
        texturesModel2.setPapersId(papersModel.getId());
        texturesModel2.setType(TexturesModel.PaperTextureType.SHADOW_TEXTURE.getValue());
        texturesModel2.setFilePath("file:///android_asset/presetPaper/oil_shadow_20230304.png");
        texturesModel2.setBlendMode(TexturesModel.BlendMode.COLOR_BURN.getValue());
        texturesModel2.setOpacity(20.0f);
        texturesModel2.setScopeMin(0.0f);
        texturesModel2.setScopeMax(40.0f);
        texturesModel2.setChannel(1);
        list.add(texturesModel2);
        TexturesModel texturesModel3 = new TexturesModel();
        texturesModel3.setPapersId(papersModel.getId());
        texturesModel3.setType(TexturesModel.PaperTextureType.LIGHT_TEXTURE.getValue());
        texturesModel3.setFilePath("file:///android_asset/presetPaper/oil_light_20230304.png");
        texturesModel3.setBlendMode(TexturesModel.BlendMode.LIGHTER_COLOR.getValue());
        texturesModel3.setOpacity(8.0f);
        texturesModel3.setScopeMin(0.0f);
        texturesModel3.setScopeMax(60.0f);
        texturesModel3.setChannel(1);
        list.add(texturesModel3);
    }

    public static void initPresetPapers() {
        initGoldSilkPaper();
        initSilverSilkPaper();
        initRicePaper();
        initInkAndWashPaper();
        initRockColorPaper();
        initWaterColorRoughPaper();
        initWaterColorFinePaper();
        initOilPaper();
        nativeInitPresetPaper(mPapersModel, mTexturesList);
    }

    private static void initRicePaper() {
        if (IS_SILK_PAPERS) {
            PapersModel papersModel = new PapersModel();
            papersModel.setPaperId("7b2daf23-4258-4dde-ab5c-e38ea899fdb5");
            papersModel.setPaperName(getPaperNameByResourceId("@paper_grain_rice_paper@"));
            papersModel.setPaperType(PapersModel.PaperType.INK_AND_WASH.getValue());
            papersModel.setStitching(PapersModel.PaperStitchingType.PAPER_REPEAT.getValue());
            papersModel.setScale(Integer.parseInt("10000"));
            papersModel.setPaperSnapshot("file:///android_asset/presetPaper/ricePaper_snapshot_20240527.png");
            papersModel.setBlockParams("0.71,0.9,1.0");
            mPapersModel.add(papersModel);
            mPaperNameMap.put(papersModel.getPaperId(), "@paper_grain_rice_paper@");
            TexturesModel texturesModel = new TexturesModel();
            texturesModel.setPapersId(papersModel.getId());
            texturesModel.setType(TexturesModel.PaperTextureType.GRAIN_TEXTURE.getValue());
            texturesModel.setFilePath("file:///android_asset/presetPaper/ricePaper_grain_20240527.png");
            texturesModel.setBlendMode(TexturesModel.BlendMode.DARKER_COLOR.getValue());
            texturesModel.setOpacity(50.0f);
            texturesModel.setScopeMin(0.0f);
            texturesModel.setScopeMax(100.0f);
            texturesModel.setChannel(1);
            List<TexturesModel> list = mTexturesList;
            list.add(texturesModel);
            TexturesModel texturesModel2 = new TexturesModel();
            texturesModel2.setPapersId(papersModel.getId());
            texturesModel2.setType(TexturesModel.PaperTextureType.LIGHT_TEXTURE.getValue());
            texturesModel2.setFilePath("file:///android_asset/presetPaper/ricePaper_light_20240527.png");
            texturesModel2.setBlendMode(TexturesModel.BlendMode.LIGHTER_COLOR.getValue());
            texturesModel2.setOpacity(20.0f);
            texturesModel2.setScopeMin(0.0f);
            texturesModel2.setScopeMax(40.0f);
            texturesModel2.setChannel(1);
            list.add(texturesModel2);
        }
    }

    private static void initRockColorPaper() {
        if (IS_SILK_PAPERS) {
            PapersModel papersModel = new PapersModel();
            papersModel.setPaperId("b66a0da5-62a5-40df-8a88-6c141903157e");
            papersModel.setPaperName(getPaperNameByResourceId("@paper_grain_rock_color@"));
            papersModel.setPaperType(PapersModel.PaperType.WATER_COLOUR.getValue());
            papersModel.setStitching(PapersModel.PaperStitchingType.PAPER_REPEAT.getValue());
            papersModel.setScale(Integer.parseInt("10000"));
            papersModel.setPaperSnapshot("file:///android_asset/presetPaper/rockcolor_snapshot_20240622.png");
            papersModel.setBlockParams("0.0,1.0,1.0");
            mPapersModel.add(papersModel);
            mPaperNameMap.put(papersModel.getPaperId(), "@paper_grain_rock_color@");
            TexturesModel texturesModel = new TexturesModel();
            texturesModel.setPapersId(papersModel.getId());
            texturesModel.setType(TexturesModel.PaperTextureType.SHADOW_TEXTURE.getValue());
            texturesModel.setFilePath("file:///android_asset/presetPaper/rockcolor_shadow_20240622.png");
            texturesModel.setBlendMode(TexturesModel.BlendMode.DARKER_COLOR.getValue());
            texturesModel.setOpacity(7.0f);
            texturesModel.setScopeMin(0.0f);
            texturesModel.setScopeMax(20.0f);
            texturesModel.setChannel(1);
            List<TexturesModel> list = mTexturesList;
            list.add(texturesModel);
            TexturesModel texturesModel2 = new TexturesModel();
            texturesModel2.setPapersId(papersModel.getId());
            texturesModel2.setType(TexturesModel.PaperTextureType.LIGHT_TEXTURE.getValue());
            texturesModel2.setFilePath("file:///android_asset/presetPaper/rockcolor_light_20240622.png");
            texturesModel2.setBlendMode(TexturesModel.BlendMode.FILTER.getValue());
            texturesModel2.setOpacity(40.0f);
            texturesModel2.setScopeMin(0.0f);
            texturesModel2.setScopeMax(100.0f);
            texturesModel2.setChannel(1);
            list.add(texturesModel2);
        }
    }

    private static void initSilverSilkPaper() {
        if (IS_SILK_PAPERS) {
            PapersModel papersModel = new PapersModel();
            papersModel.setPaperId("f4496fb9-8f92-48a3-a4de-8bd6765e1a1d");
            papersModel.setPaperName(getPaperNameByResourceId("@paper_grain_silver_silk@"));
            papersModel.setPaperType(PapersModel.PaperType.SILK.getValue());
            papersModel.setStitching(PapersModel.PaperStitchingType.PAPER_REPEAT.getValue());
            papersModel.setScale(Integer.parseInt("10000"));
            papersModel.setPaperSnapshot("file:///android_asset/presetPaper/silver_silk_snapshot_20240527.png");
            papersModel.setBlockParams("0.82,0.94,1.1");
            mPapersModel.add(papersModel);
            mPaperNameMap.put(papersModel.getPaperId(), "@paper_grain_silver_silk@");
            TexturesModel texturesModel = new TexturesModel();
            texturesModel.setPapersId(papersModel.getId());
            texturesModel.setType(TexturesModel.PaperTextureType.GRAIN_TEXTURE.getValue());
            texturesModel.setFilePath("file:///android_asset/presetPaper/silk_grain_20240527.png");
            texturesModel.setBlendMode(TexturesModel.BlendMode.DARKER_COLOR.getValue());
            texturesModel.setOpacity(50.0f);
            texturesModel.setScopeMin(0.0f);
            texturesModel.setScopeMax(100.0f);
            texturesModel.setChannel(1);
            List<TexturesModel> list = mTexturesList;
            list.add(texturesModel);
            TexturesModel texturesModel2 = new TexturesModel();
            texturesModel2.setPapersId(papersModel.getId());
            texturesModel2.setType(TexturesModel.PaperTextureType.SHADOW_TEXTURE.getValue());
            texturesModel2.setFilePath("file:///android_asset/presetPaper/silk_shadow_20240527.png");
            texturesModel2.setBlendMode(TexturesModel.BlendMode.OVERLAY.getValue());
            texturesModel2.setOpacity(20.0f);
            texturesModel2.setScopeMin(0.0f);
            texturesModel2.setScopeMax(40.0f);
            texturesModel2.setChannel(1);
            list.add(texturesModel2);
            TexturesModel texturesModel3 = new TexturesModel();
            texturesModel3.setPapersId(papersModel.getId());
            texturesModel3.setType(TexturesModel.PaperTextureType.LIGHT_TEXTURE.getValue());
            texturesModel3.setFilePath("file:///android_asset/presetPaper/silver_silk_light_20240527.png");
            texturesModel3.setBlendMode(TexturesModel.BlendMode.LINEAR_DODGE.getValue());
            texturesModel3.setOpacity(50.0f);
            texturesModel3.setScopeMin(0.0f);
            texturesModel3.setScopeMax(100.0f);
            texturesModel3.setChannel(1);
            list.add(texturesModel3);
        }
    }

    private static void initWaterColorFinePaper() {
        PapersModel papersModel = new PapersModel();
        papersModel.setPaperId("26762347-6113-4411-9fb6-32b3273c738b");
        papersModel.setPaperName(getPaperNameByResourceId("@paper_grain_water_paper_fine@"));
        papersModel.setPaperType(PapersModel.PaperType.WATER_COLOUR.getValue());
        papersModel.setStitching(PapersModel.PaperStitchingType.PAPER_REPEAT.getValue());
        papersModel.setScale(Integer.parseInt("10000"));
        papersModel.setPaperSnapshot("file:///android_asset/presetPaper/watercolour_fine_snapshot_20230304.png");
        papersModel.setBlockParams("0.78,0.86,1.5");
        mPapersModel.add(papersModel);
        mPaperNameMap.put(papersModel.getPaperId(), "@paper_grain_water_paper_fine@");
        TexturesModel texturesModel = new TexturesModel();
        texturesModel.setPapersId(papersModel.getId());
        texturesModel.setType(TexturesModel.PaperTextureType.GRAIN_TEXTURE.getValue());
        texturesModel.setFilePath("file:///android_asset/presetPaper/watercolour_fine_grain_20230304.png");
        texturesModel.setBlendMode(TexturesModel.BlendMode.DARKER_COLOR.getValue());
        texturesModel.setOpacity(30.0f);
        texturesModel.setScopeMin(0.0f);
        texturesModel.setScopeMax(50.0f);
        texturesModel.setChannel(1);
        List<TexturesModel> list = mTexturesList;
        list.add(texturesModel);
        TexturesModel texturesModel2 = new TexturesModel();
        texturesModel2.setPapersId(papersModel.getId());
        texturesModel2.setType(TexturesModel.PaperTextureType.SHADOW_TEXTURE.getValue());
        texturesModel2.setFilePath("file:///android_asset/presetPaper/watercolour_fine_shadow_20230304.png");
        texturesModel2.setBlendMode(TexturesModel.BlendMode.MULTIPLY.getValue());
        texturesModel2.setOpacity(20.0f);
        texturesModel2.setScopeMin(0.0f);
        texturesModel2.setScopeMax(40.0f);
        texturesModel2.setChannel(1);
        list.add(texturesModel2);
        TexturesModel texturesModel3 = new TexturesModel();
        texturesModel3.setPapersId(papersModel.getId());
        texturesModel3.setType(TexturesModel.PaperTextureType.LIGHT_TEXTURE.getValue());
        texturesModel3.setFilePath("file:///android_asset/presetPaper/watercolour_fine_light_20230304.png");
        texturesModel3.setBlendMode(TexturesModel.BlendMode.OVERLAY.getValue());
        texturesModel3.setOpacity(30.0f);
        texturesModel3.setScopeMin(0.0f);
        texturesModel3.setScopeMax(60.0f);
        texturesModel3.setChannel(1);
        list.add(texturesModel3);
        TexturesModel texturesModel4 = new TexturesModel();
        texturesModel4.setPapersId(papersModel.getId());
        texturesModel4.setType(TexturesModel.PaperTextureType.COLOR_TEXTURE.getValue());
        texturesModel4.setFilePath("file:///android_asset/presetPaper/watercolour_fine_color_20230304.png");
        texturesModel4.setBlendMode(TexturesModel.BlendMode.COLOR_BURN.getValue());
        texturesModel4.setOpacity(10.0f);
        texturesModel4.setScopeMin(0.0f);
        texturesModel4.setScopeMax(30.0f);
        texturesModel4.setChannel(1);
        list.add(texturesModel4);
    }

    private static void initWaterColorRoughPaper() {
        PapersModel papersModel = new PapersModel();
        papersModel.setPaperId("7d865728-be08-9799-1a6c-2000dbef2b03");
        papersModel.setPaperName(getPaperNameByResourceId("@paper_grain_water_paper_coarse@"));
        papersModel.setPaperType(PapersModel.PaperType.WATER_COLOUR.getValue());
        papersModel.setStitching(PapersModel.PaperStitchingType.PAPER_REPEAT.getValue());
        papersModel.setScale(Integer.parseInt("10000"));
        papersModel.setPaperSnapshot("file:///android_asset/presetPaper/watercolour_rough_snapshot_20230304.png");
        papersModel.setBlockParams("0.8,0.95,1.5");
        mPapersModel.add(papersModel);
        mPaperNameMap.put(papersModel.getPaperId(), "@paper_grain_water_paper_coarse@");
        TexturesModel texturesModel = new TexturesModel();
        texturesModel.setPapersId(papersModel.getId());
        texturesModel.setType(TexturesModel.PaperTextureType.GRAIN_TEXTURE.getValue());
        texturesModel.setFilePath("file:///android_asset/presetPaper/watercolour_rough_grain_20230304.png");
        texturesModel.setBlendMode(TexturesModel.BlendMode.DARKER_COLOR.getValue());
        texturesModel.setOpacity(30.0f);
        texturesModel.setScopeMin(0.0f);
        texturesModel.setScopeMax(50.0f);
        texturesModel.setChannel(1);
        List<TexturesModel> list = mTexturesList;
        list.add(texturesModel);
        TexturesModel texturesModel2 = new TexturesModel();
        texturesModel2.setPapersId(papersModel.getId());
        texturesModel2.setType(TexturesModel.PaperTextureType.SHADOW_TEXTURE.getValue());
        texturesModel2.setFilePath("file:///android_asset/presetPaper/watercolour_rough_shadow_20230304.png");
        texturesModel2.setBlendMode(TexturesModel.BlendMode.MULTIPLY.getValue());
        texturesModel2.setOpacity(20.0f);
        texturesModel2.setScopeMin(0.0f);
        texturesModel2.setScopeMax(40.0f);
        texturesModel2.setChannel(1);
        list.add(texturesModel2);
        TexturesModel texturesModel3 = new TexturesModel();
        texturesModel3.setPapersId(papersModel.getId());
        texturesModel3.setType(TexturesModel.PaperTextureType.LIGHT_TEXTURE.getValue());
        texturesModel3.setFilePath("file:///android_asset/presetPaper/watercolour_rough_light_20230304.png");
        texturesModel3.setBlendMode(TexturesModel.BlendMode.OVERLAY.getValue());
        texturesModel3.setOpacity(30.0f);
        texturesModel3.setScopeMin(0.0f);
        texturesModel3.setScopeMax(60.0f);
        texturesModel3.setChannel(1);
        list.add(texturesModel3);
        TexturesModel texturesModel4 = new TexturesModel();
        texturesModel4.setPapersId(papersModel.getId());
        texturesModel4.setType(TexturesModel.PaperTextureType.COLOR_TEXTURE.getValue());
        texturesModel4.setFilePath("file:///android_asset/presetPaper/watercolour_rough_color_20230304.png");
        texturesModel4.setBlendMode(TexturesModel.BlendMode.COLOR_BURN.getValue());
        texturesModel4.setOpacity(10.0f);
        texturesModel4.setScopeMin(0.0f);
        texturesModel4.setScopeMax(30.0f);
        texturesModel4.setChannel(1);
        list.add(texturesModel4);
    }

    private static native void nativeInitPresetPaper(List<PapersModel> list, List<TexturesModel> list2);
}
