package com.huawei.hicreate.nativelib.brushengine.model;

import android.text.TextUtils;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.file.DataSafeUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushAttributeEntity;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushImportInfo;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushSourceItem;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushChangedCallback;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushEngineCallback;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushIOCallback;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushSourceCallback;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushStatusCode;
import com.huawei.hicreate.nativelib.brushengine.utils.BrushUtils;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Optional;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.function.BinaryOperator;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.stream.Collectors;

/* loaded from: classes2.dex */
public class FileManager {
    private static final String IMPORT_ABR = "import_abr";
    private static final String IMPORT_HBR = "import_gobrush";
    private static final String IMPORT_HBRS = "import_gobrushes";
    private static final String SHARE_HBR = "share_gobrush";
    private static final String SHARE_HBRS = "share_gobrushes";
    private static final String TAG = "FileManager";
    private IBrushChangedCallback mBrushChangedCallback;
    private IBrushEngineCallback mBrushEngineCallback;
    private IBrushSourceCallback mBrushSourceCallback;
    private final Map<String, RequestItem> mRequests = new ConcurrentHashMap();
    private final List<RequestResultItem> mRequestResults = Collections.synchronizedList(new ArrayList());

    private static class RequestItem {
        private List<String> brushIds;
        private IBrushIOCallback callback;
        private int importBrushType;
        private String type;

        public RequestItem(String str, IBrushIOCallback iBrushIOCallback) {
            this(str, null, iBrushIOCallback);
        }

        public List<String> getBrushIds() {
            return this.brushIds;
        }

        public IBrushIOCallback getCallback() {
            return this.callback;
        }

        public int getImportBrushType() {
            return this.importBrushType;
        }

        public String getType() {
            return this.type;
        }

        public void setImportBrushType(int i2) {
            this.importBrushType = i2;
        }

        public RequestItem(String str, List<String> list, IBrushIOCallback iBrushIOCallback) {
            this.type = str;
            this.brushIds = list;
            this.callback = iBrushIOCallback;
        }
    }

    public static class RequestResultItem {
        private String brushId;
        private String libraryId;
        private String requestId;

        public RequestResultItem(String str, String str2, String str3) {
            this.requestId = str;
            this.brushId = str2;
            this.libraryId = str3;
        }

        public String getBrushId() {
            return this.brushId;
        }

        public String getLibraryId() {
            return this.libraryId;
        }

        public String getRequestId() {
            return this.requestId;
        }
    }

    public FileManager() {
    }

    private int generateAbrSnapshot(Brush brush, List<BrushAttributeEntity> list, Brush brush2, List<BrushAttributeEntity> list2) {
        Logger.o(TAG, "generateAbrSnapshot: brush: {0}", Logger.k(brush.getId()));
        IBrushChangedCallback iBrushChangedCallback = this.mBrushChangedCallback;
        if (iBrushChangedCallback != null) {
            return iBrushChangedCallback.generateAbrSnapshot(brush, list, brush2, list2);
        }
        return 1;
    }

    public static Optional<List<BrushSourceItem>> getBrushSourceItemList(String str) throws IOException {
        if (TextUtils.isEmpty(str)) {
            Logger.g(TAG, "getBrushSourceItemList failed with null sources!");
            return Optional.empty();
        }
        String[] list = AppGlobalContext.a().getAssets().list(str);
        ArrayList arrayList = new ArrayList();
        for (String str2 : list) {
            String str3 = BrushConstants.BRUSH_ASSETS_FILE_PATH_PREFIX + str + File.separator + str2;
            arrayList.add(BrushSourceItem.Builder.newBuilder().setId(UUID.randomUUID().toString()).setName(FileUtils.w(str3)).setSourcePath(str3).build());
        }
        return Optional.of(arrayList);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ String lambda$getBrushShapeGraySources$6(String str, String str2) {
        return str2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$getBrushShapeGraySources$7(Map map, BrushSourceItem brushSourceItem) {
        if (map.containsKey(brushSourceItem.getName())) {
            brushSourceItem.setSourcePath((String) map.get(brushSourceItem.getName()));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$importBrushes$0(BrushImportInfo brushImportInfo) {
        int nativeImportBrushes = nativeImportBrushes(brushImportInfo);
        if (nativeImportBrushes == 0 || nativeImportBrushes == 91000020) {
            return;
        }
        Logger.h(TAG, "import brush error: {0}!", Integer.valueOf(nativeImportBrushes));
        notifyActionResult(21, nativeImportBrushes);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$onDataFinished$4(String str, RequestResultItem requestResultItem) {
        return requestResultItem != null && TextUtils.equals(requestResultItem.getRequestId(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$onDataFinished$5(String str, RequestResultItem requestResultItem) {
        return requestResultItem != null && TextUtils.equals(requestResultItem.getRequestId(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$stopInOutBrushRequest$3() {
        Logger.o(TAG, "stopInOutBrushRequest", new Object[0]);
        for (String str : this.mRequests.keySet()) {
            RequestItem orDefault = this.mRequests.getOrDefault(str, null);
            if (orDefault != null) {
                String type = orDefault.getType();
                type.hashCode();
                switch (type) {
                    case "share_gobrush":
                    case "share_gobrushes":
                        nativeStopInOutBrushRequest(str);
                        break;
                    case "import_gobrush":
                    case "import_gobrushes":
                        nativeStopInOutBrushRequest(str);
                        onDataFinished(str, 91000020, orDefault.getImportBrushType());
                        break;
                    case "import_abr":
                        nativeStopInOutAbrRequest(str);
                        break;
                }
            }
        }
    }

    private native int nativeCheckBrushesVersion(String str, boolean z);

    private native int nativeImportBrushSource(BrushSourceItem brushSourceItem, String str);

    private native int nativeImportBrushes(BrushImportInfo brushImportInfo);

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: nativeShareBrush, reason: merged with bridge method [inline-methods] */
    public native void lambda$shareBrush$1(String str, String str2, String str3);

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: nativeShareBrushes, reason: merged with bridge method [inline-methods] */
    public native void lambda$shareBrushes$2(String str, List<String> list, String str2);

    private native void nativeStopInOutAbrRequest(String str);

    private native void nativeStopInOutBrushRequest(String str);

    private void notifyActionResult(int i2, int i3) {
        IBrushEngineCallback iBrushEngineCallback = this.mBrushEngineCallback;
        if (iBrushEngineCallback == null) {
            return;
        }
        iBrushEngineCallback.onActionFailed(i2, i3);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007b, code lost:
    
        if (r3.equals(com.huawei.hicreate.nativelib.brushengine.model.FileManager.SHARE_HBRS) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void onDataFinished(final java.lang.String r9, int r10, int r11) {
        /*
            r8 = this;
            boolean r0 = android.text.TextUtils.isEmpty(r9)
            java.lang.String r1 = "FileManager"
            if (r0 == 0) goto Le
            java.lang.String r8 = "onDataFinished abort with unknown request!"
            com.huawei.hicreate.common.utils.Logger.g(r1, r8)
            return
        Le:
            r0 = 2
            java.lang.Object[] r2 = new java.lang.Object[r0]
            java.lang.String r3 = com.huawei.hicreate.common.utils.Logger.k(r9)
            r4 = 0
            r2[r4] = r3
            java.lang.Integer r3 = java.lang.Integer.valueOf(r10)
            r5 = 1
            r2[r5] = r3
            java.lang.String r3 = "onDataFinished: request: {0}, code: {1}"
            com.huawei.hicreate.common.utils.Logger.o(r1, r3, r2)
            java.util.Map<java.lang.String, com.huawei.hicreate.nativelib.brushengine.model.FileManager$RequestItem> r2 = r8.mRequests
            r3 = 0
            java.lang.Object r2 = r2.getOrDefault(r9, r3)
            com.huawei.hicreate.nativelib.brushengine.model.FileManager$RequestItem r2 = (com.huawei.hicreate.nativelib.brushengine.model.FileManager.RequestItem) r2
            if (r2 != 0) goto L3d
            java.lang.Object[] r8 = new java.lang.Object[r5]
            java.lang.String r9 = com.huawei.hicreate.common.utils.Logger.k(r9)
            r8[r4] = r9
            java.lang.String r9 = "onDataFinished error with null requestItem: request: {0}"
            com.huawei.hicreate.common.utils.Logger.h(r1, r9, r8)
            return
        L3d:
            r2.setImportBrushType(r11)
            java.lang.String r3 = r2.getType()
            java.lang.Object[] r6 = new java.lang.Object[r0]
            java.lang.String r7 = com.huawei.hicreate.common.utils.Logger.k(r9)
            r6[r4] = r7
            r6[r5] = r3
            java.lang.String r7 = "onDataFinished: request: {0}, type: {1}"
            com.huawei.hicreate.common.utils.Logger.o(r1, r7, r6)
            if (r3 == 0) goto Lc3
            r1 = -1
            int r6 = r3.hashCode()
            switch(r6) {
                case -1885797646: goto L89;
                case -1366294344: goto L7e;
                case 224664352: goto L75;
                case 1251131238: goto L6a;
                case 2125578455: goto L5f;
                default: goto L5d;
            }
        L5d:
            r0 = r1
            goto L93
        L5f:
            java.lang.String r0 = "import_abr"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L68
            goto L5d
        L68:
            r0 = 4
            goto L93
        L6a:
            java.lang.String r0 = "import_gobrushes"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L73
            goto L5d
        L73:
            r0 = 3
            goto L93
        L75:
            java.lang.String r4 = "share_gobrushes"
            boolean r3 = r3.equals(r4)
            if (r3 != 0) goto L93
            goto L5d
        L7e:
            java.lang.String r0 = "import_gobrush"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L87
            goto L5d
        L87:
            r0 = r5
            goto L93
        L89:
            java.lang.String r0 = "share_gobrush"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L92
            goto L5d
        L92:
            r0 = r4
        L93:
            switch(r0) {
                case 0: goto Lb8;
                case 1: goto L97;
                case 2: goto Lb8;
                case 3: goto L97;
                case 4: goto L97;
                default: goto L96;
            }
        L96:
            goto Lc3
        L97:
            java.util.List<com.huawei.hicreate.nativelib.brushengine.model.FileManager$RequestResultItem> r0 = r8.mRequestResults
            java.util.stream.Stream r0 = r0.stream()
            com.huawei.hicreate.nativelib.brushengine.model.u4 r1 = new com.huawei.hicreate.nativelib.brushengine.model.u4
            r1.<init>()
            java.util.stream.Stream r0 = r0.filter(r1)
            java.util.stream.Collector r1 = java.util.stream.Collectors.toList()
            java.lang.Object r0 = r0.collect(r1)
            java.util.List r0 = (java.util.List) r0
            com.huawei.hicreate.nativelib.brushengine.callback.IBrushChangedCallback r1 = r8.mBrushChangedCallback
            if (r1 == 0) goto Lc3
            r1.onImportFinished(r0)
            goto Lc3
        Lb8:
            com.huawei.hicreate.nativelib.brushengine.callback.IBrushChangedCallback r0 = r8.mBrushChangedCallback
            if (r0 == 0) goto Lc3
            java.util.List r1 = r2.getBrushIds()
            r0.onShareFinished(r1)
        Lc3:
            com.huawei.hicreate.nativelib.brushengine.callback.IBrushIOCallback r0 = r2.getCallback()
            if (r0 == 0) goto Lcc
            r0.onDataFinished(r9, r10, r11)
        Lcc:
            java.util.List<com.huawei.hicreate.nativelib.brushengine.model.FileManager$RequestResultItem> r10 = r8.mRequestResults
            com.huawei.hicreate.nativelib.brushengine.model.l4 r11 = new com.huawei.hicreate.nativelib.brushengine.model.l4
            r11.<init>()
            r10.removeIf(r11)
            java.util.Map<java.lang.String, com.huawei.hicreate.nativelib.brushengine.model.FileManager$RequestItem> r8 = r8.mRequests
            r8.remove(r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.nativelib.brushengine.model.FileManager.onDataFinished(java.lang.String, int, int):void");
    }

    private void onProgressChanged(String str, String str2, String str3, int i2, int i3) {
        if (TextUtils.isEmpty(str)) {
            Logger.g(TAG, "onProgressChanged abort with unknown request!");
            return;
        }
        Logger.o(TAG, "onProgressChanged: request: {0}, brush: {1}", Logger.k(str), Logger.k(str2));
        this.mRequestResults.add(new RequestResultItem(str, str2, str3));
        RequestItem orDefault = this.mRequests.getOrDefault(str, null);
        if (orDefault == null) {
            Logger.h(TAG, "onProgressChanged error with null requestItem: request: {0}", Logger.k(str));
            return;
        }
        orDefault.setImportBrushType(i3);
        Logger.o(TAG, "onProgressChanged: request: {0}, type: {1}", Logger.k(str), orDefault.getType());
        IBrushIOCallback callback = orDefault.getCallback();
        if (callback != null) {
            callback.onProgressChanged(str, str2, str3, i2, i3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: processImportBrush, reason: merged with bridge method [inline-methods] */
    public void lambda$importBrushSource$8(String str, String str2) {
        try {
            Logger.o(TAG, "importBrushSource start", new Object[0]);
            String uuid = UUID.randomUUID().toString();
            String w2 = FileUtils.w(str);
            BrushSourceItem build = BrushSourceItem.Builder.newBuilder().setId(uuid).setName(w2).setEntityName(str2).setSourcePath(str).build();
            StringBuilder sb = new StringBuilder();
            sb.append(BrushConstants.BRUSH_SOURCE_FILE_PATH);
            String str3 = File.separator;
            sb.append(str3);
            sb.append(uuid);
            String cacheSourceDir = BrushUtils.getCacheSourceDir(sb.toString());
            if (TextUtils.isEmpty(cacheSourceDir)) {
                throw new IOException("get cache path failed!");
            }
            String str4 = cacheSourceDir + str3 + w2 + ".png";
            if (nativeImportBrushSource(build, str4) != 0) {
                Logger.g(TAG, "import source failed!");
                IBrushSourceCallback iBrushSourceCallback = this.mBrushSourceCallback;
                if (iBrushSourceCallback == null) {
                    throw new IOException("callback is null exception!");
                }
                iBrushSourceCallback.onImportSourceFinished(BrushStatusCode.BrushErrorCode.IMPORT_BRUSH_SOURCE_ERROR, null);
                notifyActionResult(19, BrushStatusCode.BrushErrorCode.IMPORT_BRUSH_SOURCE_ERROR);
                return;
            }
            build.setSourcePath(str4);
            DataSafeUtils.setSecurityLevelS2(str4);
            Logger.o(TAG, "importBrushSource end: sourceItem = {0}", build.toString());
            IBrushSourceCallback iBrushSourceCallback2 = this.mBrushSourceCallback;
            if (iBrushSourceCallback2 == null) {
                throw new IOException("callback is null exception!");
            }
            iBrushSourceCallback2.onImportSourceFinished(0, build);
        } catch (IOException unused) {
            Logger.g(TAG, "An Exception has been caught here!");
            IBrushSourceCallback iBrushSourceCallback3 = this.mBrushSourceCallback;
            if (iBrushSourceCallback3 != null) {
                iBrushSourceCallback3.onImportSourceFinished(BrushStatusCode.BrushErrorCode.IMPORT_BRUSH_SOURCE_ERROR, null);
            }
            notifyActionResult(19, BrushStatusCode.BrushErrorCode.IMPORT_BRUSH_SOURCE_ERROR);
        }
    }

    public int checkBrushesVersion(String str, boolean z) {
        if (!TextUtils.isEmpty(str)) {
            return nativeCheckBrushesVersion(str, z);
        }
        Logger.g(TAG, "checkBrushesVersion failed with invalid input!");
        return BrushStatusCode.BrushErrorCode.EXPORT_HW_BRUSH_FILE_ERROR;
    }

    public Optional<List<BrushSourceItem>> getBrushGrainSources() {
        try {
            return getBrushSourceItemList("grain");
        } catch (IOException unused) {
            Logger.i(TAG, "getBrushGrainSources read asset file error!");
            this.notifyActionResult(40, BrushStatusCode.BrushErrorCode.GET_GRAIN_SOURCES_ERROR);
            return Optional.empty();
        }
    }

    public Optional<List<BrushSourceItem>> getBrushShapeGraySources() {
        try {
            Optional<List<BrushSourceItem>> brushSourceItemList = getBrushSourceItemList("shape");
            Optional<List<BrushSourceItem>> brushSourceItemList2 = getBrushSourceItemList(BrushConstants.BRUSH_GRAY_SHAPE_FILE_PATH);
            if (brushSourceItemList.isPresent() && brushSourceItemList2.isPresent()) {
                List<BrushSourceItem> list = brushSourceItemList.get();
                final Map map = (Map) brushSourceItemList2.get().stream().collect(Collectors.toMap(new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.model.s4
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        return ((BrushSourceItem) obj).getName();
                    }
                }, t4.f9682a, new BinaryOperator() { // from class: com.huawei.hicreate.nativelib.brushengine.model.q4
                    @Override // java.util.function.BiFunction
                    public final Object apply(Object obj, Object obj2) {
                        String lambda$getBrushShapeGraySources$6;
                        lambda$getBrushShapeGraySources$6 = FileManager.lambda$getBrushShapeGraySources$6((String) obj, (String) obj2);
                        return lambda$getBrushShapeGraySources$6;
                    }
                }));
                list.forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.r4
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        FileManager.lambda$getBrushShapeGraySources$7(map, (BrushSourceItem) obj);
                    }
                });
                return Optional.of(list);
            }
            return Optional.empty();
        } catch (IOException unused) {
            Logger.i(TAG, "getBrushShapeGraySources read asset file error!");
            notifyActionResult(41, BrushStatusCode.BrushErrorCode.GET_SHAPE_SOURCES_ERROR);
            return Optional.empty();
        }
    }

    public Optional<List<BrushSourceItem>> getBrushShapeSources() {
        try {
            return getBrushSourceItemList("shape");
        } catch (IOException unused) {
            Logger.i(TAG, "getBrushShapeSources read asset file error!");
            this.notifyActionResult(41, BrushStatusCode.BrushErrorCode.GET_SHAPE_SOURCES_ERROR);
            return Optional.empty();
        }
    }

    public void importBrushSource(final String str, final String str2) {
        if (FileUtils.R(str) && !str2.isEmpty()) {
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.nativelib.brushengine.model.n4
                @Override // java.lang.Runnable
                public final void run() {
                    FileManager.this.lambda$importBrushSource$8(str, str2);
                }
            });
            return;
        }
        Logger.g(TAG, "import source failed with null source!");
        IBrushSourceCallback iBrushSourceCallback = this.mBrushSourceCallback;
        if (iBrushSourceCallback != null) {
            iBrushSourceCallback.onImportSourceFinished(93020009, null);
        }
        notifyActionResult(19, 93020009);
    }

    public void importBrushes(final BrushImportInfo brushImportInfo, IBrushIOCallback iBrushIOCallback) {
        String str;
        if (brushImportInfo == null || iBrushIOCallback == null) {
            Logger.g(TAG, "import brushes failed with invalid info!");
            return;
        }
        Logger.o(TAG, "importBrushes", new Object[0]);
        String uuid = UUID.randomUUID().toString();
        brushImportInfo.setRequestId(uuid);
        if (!FileUtils.R(brushImportInfo.getFileUri())) {
            Logger.g(TAG, "import hbr brushes file failed without exist file!");
            onDataFinished(uuid, 93020009, brushImportInfo.getBrushType() == BrushConstants.BrushType.FLUID ? 32 : 0);
            notifyActionResult(23, 93020009);
            return;
        }
        String lowerCase = brushImportInfo.getFileUri().toLowerCase(Locale.ROOT);
        if (FileUtils.o(lowerCase).equals(BrushConstants.ABR)) {
            str = IMPORT_ABR;
        } else if (FileUtils.o(lowerCase).equals(BrushConstants.GOBRUSHES)) {
            str = IMPORT_HBRS;
        } else {
            if (!FileUtils.o(lowerCase).equals(BrushConstants.GOBRUSH)) {
                Logger.g(TAG, "import brush type wrong!");
                return;
            }
            str = IMPORT_HBR;
        }
        brushImportInfo.setType(str);
        this.mRequests.put(uuid, new RequestItem(str, iBrushIOCallback));
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.nativelib.brushengine.model.m4
            @Override // java.lang.Runnable
            public final void run() {
                FileManager.this.lambda$importBrushes$0(brushImportInfo);
            }
        });
        Logger.infoAndToAppLog(TAG, "importBrushes request: ({0}, {1}, {2}, {3}, {4}, {5})", Logger.k(uuid), Logger.k(brushImportInfo.getFileUri()), Integer.valueOf(brushImportInfo.getSourceType()), Logger.k(brushImportInfo.getType()), Logger.k(brushImportInfo.getLibraryId()), Logger.k(brushImportInfo.getFluidLibraryId()));
    }

    public void registerBrushEngineCallback(IBrushEngineCallback iBrushEngineCallback) {
        this.mBrushEngineCallback = iBrushEngineCallback;
    }

    public void registerBrushSourceCallback(IBrushSourceCallback iBrushSourceCallback) {
        this.mBrushSourceCallback = iBrushSourceCallback;
    }

    public void shareBrush(final String str, final String str2, IBrushIOCallback iBrushIOCallback) {
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str) || iBrushIOCallback == null) {
            Logger.g(TAG, "share brush file failed with null input!");
            return;
        }
        Logger.o(TAG, "shareBrush", new Object[0]);
        final String uuid = UUID.randomUUID().toString();
        this.mRequests.put(uuid, new RequestItem(SHARE_HBR, Collections.singletonList(str), iBrushIOCallback));
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.nativelib.brushengine.model.o4
            @Override // java.lang.Runnable
            public final void run() {
                FileManager.this.lambda$shareBrush$1(uuid, str, str2);
            }
        });
        Logger.o(TAG, "shareBrush request: ({0}, {1})", Logger.k(uuid), Logger.k(str));
    }

    public void shareBrushes(final List<String> list, final String str, IBrushIOCallback iBrushIOCallback) {
        if (TextUtils.isEmpty(str) || CollectionUtils.c(list) || iBrushIOCallback == null) {
            Logger.g(TAG, "share brushes file failed with null input!");
            return;
        }
        Logger.o(TAG, "shareBrushes", new Object[0]);
        final String uuid = UUID.randomUUID().toString();
        this.mRequests.put(uuid, new RequestItem(SHARE_HBRS, list, iBrushIOCallback));
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.nativelib.brushengine.model.p4
            @Override // java.lang.Runnable
            public final void run() {
                FileManager.this.lambda$shareBrushes$2(uuid, list, str);
            }
        });
        Logger.infoAndToAppLog(TAG, "shareBrushes request: ({0}, {1})", Logger.k(uuid), Integer.valueOf(list.size()));
    }

    public void stopInOutBrushRequest() {
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.nativelib.brushengine.model.k4
            @Override // java.lang.Runnable
            public final void run() {
                FileManager.this.lambda$stopInOutBrushRequest$3();
            }
        });
    }

    public void unRegisterBrushEngineCallback() {
        this.mBrushEngineCallback = null;
    }

    public void unRegisterBrushSourceCallback() {
        this.mBrushSourceCallback = null;
    }

    public FileManager(IBrushChangedCallback iBrushChangedCallback) {
        this.mBrushChangedCallback = iBrushChangedCallback;
    }
}
