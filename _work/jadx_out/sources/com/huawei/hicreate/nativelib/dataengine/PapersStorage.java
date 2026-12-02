package com.huawei.hicreate.nativelib.dataengine;

import android.text.TextUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class PapersStorage {
    private static final String ASSET_ROOT_PATH = "file:///android_asset/";
    private static final int COPY_BUFFER_SIZE = 1024;
    private static final String TAG = "PapersStorage";

    public static class PapersInfo {
        private PapersModel mPapersModel;
        private List<TexturesModel> mTexturesModelList;

        public PapersInfo(PapersModel papersModel, List<TexturesModel> list) {
            List<TexturesModel> h2 = CollectionUtils.h();
            this.mTexturesModelList = h2;
            this.mPapersModel = papersModel;
            h2.addAll(list);
        }

        public PapersModel getPapersModel() {
            return this.mPapersModel;
        }

        public List<TexturesModel> getTexturesModelList() {
            return this.mTexturesModelList;
        }

        public void setPapersModel(PapersModel papersModel) {
            this.mPapersModel = papersModel;
        }

        public void setTexturesModelList(List<TexturesModel> list) {
            this.mTexturesModelList = list;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0075, code lost:
    
        if (r3 != null) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0081 A[Catch: IOException -> 0x0085, TRY_LEAVE, TryCatch #1 {IOException -> 0x0085, blocks: (B:42:0x007c, B:37:0x0081), top: B:41:0x007c }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int copyPaperAsset(java.lang.String r6, java.lang.String r7) {
        /*
            java.lang.String r0 = "close stream exception"
            boolean r1 = com.huawei.hicreate.common.utils.data.StringUtils.g(r6)
            if (r1 != 0) goto L8b
            boolean r1 = com.huawei.hicreate.common.utils.data.StringUtils.g(r7)
            if (r1 != 0) goto L8b
            java.lang.String r1 = "file:///android_asset/"
            boolean r1 = r6.startsWith(r1)
            if (r1 != 0) goto L18
            goto L8b
        L18:
            r1 = 22
            java.lang.String r6 = r6.substring(r1)
            r1 = 0
            r2 = 0
            android.app.Application r3 = com.huawei.hicreate.common.utils.AppGlobalContext.a()     // Catch: java.lang.Throwable -> L58 java.io.IOException -> L5b
            android.content.res.AssetManager r3 = r3.getAssets()     // Catch: java.lang.Throwable -> L58 java.io.IOException -> L5b
            java.io.InputStream r6 = r3.open(r6)     // Catch: java.lang.Throwable -> L58 java.io.IOException -> L5b
            java.io.FileOutputStream r3 = new java.io.FileOutputStream     // Catch: java.lang.Throwable -> L50 java.io.IOException -> L54
            r3.<init>(r7)     // Catch: java.lang.Throwable -> L50 java.io.IOException -> L54
            r7 = 1024(0x400, float:1.435E-42)
            byte[] r7 = new byte[r7]     // Catch: java.lang.Throwable -> L4c java.io.IOException -> L4e
        L35:
            int r1 = r6.read(r7)     // Catch: java.lang.Throwable -> L4c java.io.IOException -> L4e
            if (r1 <= 0) goto L3f
            r3.write(r7, r2, r1)     // Catch: java.lang.Throwable -> L4c java.io.IOException -> L4e
            goto L35
        L3f:
            r6.close()     // Catch: java.io.IOException -> L46
        L42:
            r3.close()     // Catch: java.io.IOException -> L46
            goto L78
        L46:
            java.lang.String r6 = com.huawei.hicreate.nativelib.dataengine.PapersStorage.TAG
            com.huawei.hicreate.common.utils.Logger.u(r6, r0)
            goto L78
        L4c:
            r7 = move-exception
            goto L52
        L4e:
            r7 = move-exception
            goto L56
        L50:
            r7 = move-exception
            r3 = r1
        L52:
            r1 = r6
            goto L7a
        L54:
            r7 = move-exception
            r3 = r1
        L56:
            r1 = r6
            goto L5d
        L58:
            r7 = move-exception
            r3 = r1
            goto L7a
        L5b:
            r7 = move-exception
            r3 = r1
        L5d:
            java.lang.String r6 = com.huawei.hicreate.nativelib.dataengine.PapersStorage.TAG     // Catch: java.lang.Throwable -> L79
            java.lang.String r4 = "copyAsset exception:{0}"
            r5 = 1
            java.lang.Object[] r5 = new java.lang.Object[r5]     // Catch: java.lang.Throwable -> L79
            java.lang.String r7 = r7.getMessage()     // Catch: java.lang.Throwable -> L79
            r5[r2] = r7     // Catch: java.lang.Throwable -> L79
            com.huawei.hicreate.common.utils.Logger.h(r6, r4, r5)     // Catch: java.lang.Throwable -> L79
            r2 = 91000004(0x56c8cc4, float:1.1122521E-35)
            if (r1 == 0) goto L75
            r1.close()     // Catch: java.io.IOException -> L46
        L75:
            if (r3 == 0) goto L78
            goto L42
        L78:
            return r2
        L79:
            r7 = move-exception
        L7a:
            if (r1 == 0) goto L7f
            r1.close()     // Catch: java.io.IOException -> L85
        L7f:
            if (r3 == 0) goto L8a
            r3.close()     // Catch: java.io.IOException -> L85
            goto L8a
        L85:
            java.lang.String r6 = com.huawei.hicreate.nativelib.dataengine.PapersStorage.TAG
            com.huawei.hicreate.common.utils.Logger.u(r6, r0)
        L8a:
            throw r7
        L8b:
            java.lang.String r6 = com.huawei.hicreate.nativelib.dataengine.PapersStorage.TAG
            java.lang.String r7 = "copy asset invalid param!"
            com.huawei.hicreate.common.utils.Logger.g(r6, r7)
            r6 = 91000002(0x56c8cc2, float:1.112252E-35)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.nativelib.dataengine.PapersStorage.copyPaperAsset(java.lang.String, java.lang.String):int");
    }

    public static PapersModel getPaperTemplate(String str) {
        if (StringUtils.g(str)) {
            Logger.u(TAG, "no paper templates");
            return null;
        }
        PapersModel nativeGetPaperTemplate = nativeGetPaperTemplate(str, PapersModel.class);
        if (nativeGetPaperTemplate != null && !StringUtils.g(nativeGetPaperTemplate.getPaperId())) {
            return nativeGetPaperTemplate;
        }
        Logger.t("invalid paperId");
        return null;
    }

    public static List<TexturesModel> getPaperTemplateTextures(String str) {
        if (!TextUtils.isEmpty(str)) {
            return nativeGetPaperTemplateTextures(str, TexturesModel.class);
        }
        Logger.t("invalid papersId");
        return new ArrayList();
    }

    public static List<PapersInfo> getPaperTemplates() {
        ArrayList arrayList = new ArrayList();
        List<PapersModel> nativeGetPaperTemplates = nativeGetPaperTemplates(PapersModel.class);
        if (CollectionUtils.c(nativeGetPaperTemplates)) {
            Logger.u(TAG, "no paper templates");
            return new ArrayList();
        }
        for (PapersModel papersModel : nativeGetPaperTemplates) {
            papersModel.setPaperName(PresetPaperParse.getPaperRealName(papersModel.getPaperId(), papersModel.getPaperName()));
            List<TexturesModel> nativeGetPaperTemplateTextures = nativeGetPaperTemplateTextures(papersModel.getPaperId(), TexturesModel.class);
            if (CollectionUtils.c(nativeGetPaperTemplateTextures)) {
                Logger.u(TAG, "no paper textures");
                return new ArrayList();
            }
            arrayList.add(new PapersInfo(papersModel, nativeGetPaperTemplateTextures));
        }
        Logger.o(TAG, "paper template num:{0}", Integer.valueOf(arrayList.size()));
        return arrayList;
    }

    public static int getPaperTemplatesCnt() {
        int nativeGetPaperTemplatesCnt = nativeGetPaperTemplatesCnt();
        if (nativeGetPaperTemplatesCnt != 91000002) {
            return nativeGetPaperTemplatesCnt;
        }
        Logger.g(TAG, "jni call fail");
        return 0;
    }

    public static PapersInfo getWorksPaperInfo(String str) {
        if (StringUtils.g(str)) {
            Logger.t("invalid worksId");
            return null;
        }
        PapersModel nativeGetWorksPaper = nativeGetWorksPaper(str, PapersModel.class);
        if (nativeGetWorksPaper == null || StringUtils.g(nativeGetWorksPaper.getPaperId())) {
            Logger.t("no paper info");
            return null;
        }
        List<TexturesModel> nativeGetWorksPaperTextures = nativeGetWorksPaperTextures(nativeGetWorksPaper.getId(), TexturesModel.class);
        if (nativeGetWorksPaperTextures != null && !nativeGetWorksPaperTextures.isEmpty()) {
            return new PapersInfo(nativeGetWorksPaper, nativeGetWorksPaperTextures);
        }
        Logger.t("no paper textures info");
        return null;
    }

    private static native PapersModel nativeGetPaperTemplate(String str, Class<PapersModel> cls);

    private static native List<TexturesModel> nativeGetPaperTemplateTextures(String str, Class<TexturesModel> cls);

    private static native List<PapersModel> nativeGetPaperTemplates(Class<PapersModel> cls);

    private static native int nativeGetPaperTemplatesCnt();

    private static native PapersModel nativeGetWorksPaper(String str, Class<PapersModel> cls);

    private static native List<TexturesModel> nativeGetWorksPaperTextures(String str, Class<TexturesModel> cls);
}
