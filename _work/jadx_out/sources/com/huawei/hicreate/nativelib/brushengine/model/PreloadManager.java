package com.huawei.hicreate.nativelib.brushengine.model;

import android.content.Context;
import android.os.Trace;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.RegionUtils;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.nativelib.brushengine.BrushEngine;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushAttributeEntity;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibraryList;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushList;
import com.huawei.hicreate.nativelib.brushengine.attributes.OrderedList;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushChangedCallback;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushStatusCode;
import com.huawei.hicreate.nativelib.brushengine.utils.BrushSpUtils;
import com.huawei.hicreate.nativelib.brushengine.utils.BrushUtils;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Optional;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.function.BiConsumer;
import java.util.function.BinaryOperator;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.Predicate;
import java.util.stream.Collectors;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class PreloadManager {
    private static final String TAG = "PreloadManager";
    private static IBrushChangedCallback sCallback;
    private static List<String> sPresetEntityNameList = new ArrayList();
    private static List<String> sFluidPresetEntityNameList = new ArrayList();
    private static DataManager sDataManager = new DataManager();
    private static List<BrushLibrary> sAllLibraryList = new ArrayList();
    private static List<Brush> sAllBrushList = new ArrayList();
    private static List<BrushAttributeEntity> sBlancEntityList = new CopyOnWriteArrayList();
    private static List<BrushAttributeEntity> sFluidBlancEntityList = new ArrayList();
    private static List<BrushAttributeEntity> sAllEntityList = new ArrayList();
    private static List<BrushLibrary> sLibrariesFromDb = new ArrayList();
    private static List<Brush> sBrushesFromDb = new ArrayList();
    private static List<Brush> sSystemBrushesFromDb = new ArrayList();
    private static Map<String, List<String>> sEntitiesRelatedMap = new HashMap();
    private static List<BrushAttributeEntity> sSystemEntitiesFromDb = new ArrayList();

    private static void addIncrementEntityList(final List<BrushAttributeEntity> list, @NonNull final List<String> list2, @NonNull final List<BrushAttributeEntity> list3) {
        ((Map) getSystemEntitiesFromDb().stream().collect(Collectors.groupingBy(k5.f9581a))).forEach(new BiConsumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.g5
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                PreloadManager.lambda$addIncrementEntityList$59(list2, list3, list, (String) obj, (List) obj2);
            }
        });
        Logger.d(TAG, "processAddIncrementEntityList addEntityList increment size: {0}", Integer.valueOf(list.size()));
    }

    private static int checkAndInitNewFields(int i2) {
        int initPositionField;
        Logger.o(TAG, "checkAndInitNewFields start.", new Object[0]);
        if (i2 >= 4 || (initPositionField = initPositionField()) == 0) {
            Logger.o(TAG, "checkAndInitNewFields end", new Object[0]);
            return 0;
        }
        Logger.j(TAG, "initPositionField failed with error: {0}", Integer.valueOf(initPositionField));
        return initPositionField;
    }

    private static void checkDefaultBrushSpRecord() {
        Logger.o(TAG, "checkDefaultBrushSpRecord start.", new Object[0]);
        if (TextUtils.isEmpty(BrushSpUtils.getStringSpValue(BrushConstants.DRAW_BRUSH_ID, ""))) {
            BrushSpUtils.putStringSpValue(BrushConstants.DRAW_BRUSH_ID, BrushConstants.DEFAULT_DRAW_BRUSH_ID);
        }
        if (TextUtils.isEmpty(BrushSpUtils.getStringSpValue(BrushConstants.DOODLE_BRUSH_ID, ""))) {
            BrushSpUtils.putStringSpValue(BrushConstants.DOODLE_BRUSH_ID, BrushConstants.DEFAULT_DOODLE_BRUSH_ID);
        }
        if (TextUtils.isEmpty(BrushSpUtils.getStringSpValue(BrushConstants.ERASURE_BRUSH_ID, ""))) {
            BrushSpUtils.putStringSpValue(BrushConstants.ERASURE_BRUSH_ID, BrushConstants.DEFAULT_ERASURE_BRUSH_ID);
        }
        if (TextUtils.isEmpty(BrushSpUtils.getStringSpValue(BrushConstants.FLUID_BRUSH_ID, ""))) {
            BrushSpUtils.putStringSpValue(BrushConstants.FLUID_BRUSH_ID, BrushConstants.DEFAULT_FLUID_BRUSH_ID);
        }
        Logger.o(TAG, "checkDefaultBrushSpRecord end.", new Object[0]);
    }

    public static void clearData() {
        sAllEntityList.clear();
        sLibrariesFromDb.clear();
        sBrushesFromDb.clear();
        sSystemBrushesFromDb.clear();
        sSystemEntitiesFromDb.clear();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static Brush cloneOrUpdateBrush(Map<String, Brush> map, List<Brush> list, Brush brush) {
        Brush brush2;
        if (brush == null || map == null || list == null) {
            return brush;
        }
        if (TextUtils.isEmpty(brush.getId()) || !map.containsKey(brush.getId()) || (brush2 = map.get(brush.getId())) == null) {
            return brush.m75clone();
        }
        Brush archiveBrush = brush2.getArchiveBrush();
        if (archiveBrush != null && !archiveBrush.equals(brush)) {
            archiveBrush.cloneFrom(brush);
            list.add(archiveBrush);
        }
        return brush2;
    }

    private static int dumpingSystemFluidShapeSource() {
        Logger.o(TAG, "dumpingSystemFluidSynthesizedImage start", new Object[0]);
        final List list = (List) getSystemBrushesFromDb().stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.o6
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$dumpingSystemFluidShapeSource$29;
                lambda$dumpingSystemFluidShapeSource$29 = PreloadManager.lambda$dumpingSystemFluidShapeSource$29((Brush) obj);
                return lambda$dumpingSystemFluidShapeSource$29;
            }
        }).map(com.huawei.hicreate.nativelib.brushengine.attributes.p.f9413a).collect(Collectors.toList());
        final ArrayList arrayList = new ArrayList();
        ((Map) getSystemEntitiesFromDb().stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.d6
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$dumpingSystemFluidShapeSource$30;
                lambda$dumpingSystemFluidShapeSource$30 = PreloadManager.lambda$dumpingSystemFluidShapeSource$30(list, (BrushAttributeEntity) obj);
                return lambda$dumpingSystemFluidShapeSource$30;
            }
        }).collect(Collectors.groupingBy(k5.f9581a))).forEach(new BiConsumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.v4
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                PreloadManager.lambda$dumpingSystemFluidShapeSource$33(arrayList, (String) obj, (List) obj2);
            }
        });
        if (arrayList.isEmpty()) {
            Logger.o(TAG, "dumpingSystemFluidSynthesizedImage no need", new Object[0]);
            return 0;
        }
        int updateEntitiesWithSource = sDataManager.updateEntitiesWithSource(arrayList);
        if (updateEntitiesWithSource != 0) {
            Logger.j(TAG, "dumpingSystemFluidSynthesizedImage to db error: {0}", Integer.valueOf(updateEntitiesWithSource));
        }
        return updateEntitiesWithSource;
    }

    private static BrushLibrary favoriteLibrary() {
        BrushLibrary brushLibrary = new BrushLibrary();
        brushLibrary.setId(BrushConstants.FavoriteBrush.BRUSH_FAVORITE_GROUP_ID);
        brushLibrary.setName(BrushConstants.FavoriteBrush.BRUSH_FAVORITE_GROUP_NAME);
        return brushLibrary;
    }

    private static <E> void generatePosition(String str, final OrderedList<E> orderedList, final List<E> list, final Function<? super E, String> function) {
        if (CollectionUtils.c(list)) {
            return;
        }
        Logger.o(TAG, "generatePosition start!", new Object[0]);
        if (!CollectionUtils.c(orderedList)) {
            list.forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.g7
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    PreloadManager.lambda$generatePosition$6(OrderedList.this, function, obj);
                }
            });
            int max = Math.max(0, orderedList.size() - list.size());
            final List<String> list2 = (List) list.stream().map(function).collect(Collectors.toList());
            orderedList.updatePosition(max, str, list2);
            List<E> updateList = orderedList.getUpdateList();
            if (CollectionUtils.c(updateList)) {
                return;
            }
            updateList.forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.c5
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    PreloadManager.lambda$generatePosition$7(list2, function, list, obj);
                }
            });
            return;
        }
        double currentTimeMillis = System.currentTimeMillis();
        for (E e2 : list) {
            if (e2 != null) {
                if (e2 instanceof Brush) {
                    ((Brush) e2).setPosition(currentTimeMillis);
                } else if (e2 instanceof BrushLibrary) {
                    ((BrushLibrary) e2).setPosition(currentTimeMillis);
                }
                currentTimeMillis -= 8.64E7d;
            }
        }
    }

    private static List<Brush> getAllBrushList() {
        if (CollectionUtils.c(sAllBrushList)) {
            initAllBrushList();
        }
        return sAllBrushList;
    }

    private static List<BrushAttributeEntity> getAllEntityList() {
        if (CollectionUtils.c(sAllEntityList)) {
            initAllEntityList();
        }
        return sAllEntityList;
    }

    private static List<BrushLibrary> getAllLibraryList() {
        if (CollectionUtils.c(sAllLibraryList)) {
            initAllLibraryList();
        }
        return sAllLibraryList;
    }

    public static List<BrushAttributeEntity> getBlancBrushEntities() {
        return getBlancBrushEntities(null);
    }

    private static List<BrushAttributeEntity> getBlancEntityList() {
        if (CollectionUtils.c(sBlancEntityList)) {
            initBlancEntityList();
        }
        return sBlancEntityList;
    }

    public static String getBrushEntitiesDescription(String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(BrushConstants.IMAGE_DESCRIPTION, str);
            jSONObject.put(BrushConstants.IMAGE_ARCHIVED_DESCRIPTION, str);
        } catch (JSONException unused) {
            Logger.i(TAG, "getBrushEntitiesDescription failed with an exception!");
        }
        return jSONObject.toString();
    }

    private static String[] getBrushEntitiesFiles() {
        String[] strArr = new String[0];
        try {
            return BrushUtils.listAssetsFiles(BrushConstants.BRUSH_ENTITIES_FILE_PATH).orElse(null);
        } catch (IOException unused) {
            Logger.i(TAG, "install preloaded brushes list asset files error!");
            return strArr;
        }
    }

    @NonNull
    private static List<String> getBrushSourceList() {
        ArrayList arrayList = new ArrayList();
        try {
            FileManager.getBrushSourceItemList("shape").ifPresent(new f1(arrayList));
            FileManager.getBrushSourceItemList("grain").ifPresent(new f1(arrayList));
        } catch (IOException unused) {
            Logger.g(TAG, "read asset source file error!");
        }
        return (List) arrayList.stream().map(t4.f9682a).collect(Collectors.toList());
    }

    private static List<Brush> getBrushesFromDb() {
        if (CollectionUtils.c(sBrushesFromDb)) {
            initBrushesFromDb();
        }
        return sBrushesFromDb;
    }

    private static Optional<List<Brush>> getBrushesFromDbByGroupId(final String str) {
        return CollectionUtils.c(sBrushesFromDb) ? sDataManager.queryBrushes(str, 1) : Optional.of((List) sBrushesFromDb.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.t5
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$getBrushesFromDbByGroupId$43;
                lambda$getBrushesFromDbByGroupId$43 = PreloadManager.lambda$getBrushesFromDbByGroupId$43(str, (Brush) obj);
                return lambda$getBrushesFromDbByGroupId$43;
            }
        }).collect(Collectors.toList()));
    }

    private static String getEntitiesFileName(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        return str.substring(3) + "_entities.json";
    }

    private static String getEntitiesFilePath(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        return "entities/" + str.substring(3) + "_entities.json";
    }

    private static Map<String, List<String>> getEntitiesRelatedMap() {
        if (sEntitiesRelatedMap.isEmpty()) {
            initEntitiesRelatedMap();
        }
        return sEntitiesRelatedMap;
    }

    private static BrushAttributeEntity getEntityByName(@NonNull List<BrushAttributeEntity> list, final String str) {
        return list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.v5
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$getEntityByName$34;
                lambda$getEntityByName$34 = PreloadManager.lambda$getEntityByName$34(str, (BrushAttributeEntity) obj);
                return lambda$getEntityByName$34;
            }
        }).findAny().orElse(null);
    }

    public static List<BrushAttributeEntity> getFluidBlancBrushEntities() {
        return getBlancBrushEntities(null);
    }

    private static List<BrushAttributeEntity> getFluidBlancEntityList() {
        if (CollectionUtils.c(sFluidBlancEntityList)) {
            initFluidBlancEntityList();
        }
        return sFluidBlancEntityList;
    }

    private static List<String> getFluidPresetEntityNameList() {
        if (CollectionUtils.c(sFluidPresetEntityNameList)) {
            initFluidPresetEntityNameList();
        }
        return sFluidPresetEntityNameList;
    }

    private static Optional<List<BrushLibrary>> getIncrementLibraryList() {
        Logger.d(TAG, "getIncrementLibraryList cached brushLibraryList size: {0}", Integer.valueOf(getAllLibraryList().size()));
        final List list = (List) getLibrariesFromDb().stream().map(com.huawei.hicreate.nativelib.brushengine.attributes.h.f9405a).collect(Collectors.toList());
        BrushLibraryList brushLibraryList = new BrushLibraryList();
        brushLibraryList.addAll(getLibrariesFromDb());
        List list2 = (List) getAllLibraryList().stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.g6
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$getIncrementLibraryList$35;
                lambda$getIncrementLibraryList$35 = PreloadManager.lambda$getIncrementLibraryList$35(list, (BrushLibrary) obj);
                return lambda$getIncrementLibraryList$35;
            }
        }).map(new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.model.m5
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return ((BrushLibrary) obj).m78clone();
            }
        }).collect(Collectors.toList());
        generatePosition(null, brushLibraryList, list2, com.huawei.hicreate.nativelib.brushengine.attributes.h.f9405a);
        Logger.d(TAG, "getIncrementLibraryList brushLibraryList increment size: {0}", Integer.valueOf(list2.size()));
        return Optional.of(list2);
    }

    private static List<BrushLibrary> getLibrariesFromDb() {
        if (CollectionUtils.c(sLibrariesFromDb)) {
            initLibrariesFromDb();
        }
        return sLibrariesFromDb;
    }

    private static List<String> getPresetEntityNameList() {
        if (CollectionUtils.c(sPresetEntityNameList)) {
            initPresetEntityNameList();
        }
        return sPresetEntityNameList;
    }

    public static List<String> getRelatedEntities(String str) {
        return getEntitiesRelatedMap().get(str);
    }

    public static int getSystemBrushCount() {
        String[] brushEntitiesFiles = getBrushEntitiesFiles();
        if (brushEntitiesFiles == null) {
            return 0;
        }
        return brushEntitiesFiles.length;
    }

    private static List<Brush> getSystemBrushesFromDb() {
        if (CollectionUtils.c(sSystemBrushesFromDb)) {
            initSystemBrushesFromDb();
        }
        return sSystemBrushesFromDb;
    }

    private static List<BrushAttributeEntity> getSystemEntitiesFromDb() {
        if (CollectionUtils.c(sSystemEntitiesFromDb)) {
            initSystemEntitiesFromDb();
        }
        return sSystemEntitiesFromDb;
    }

    public static int getSystemLibraryCount() {
        return getAllLibraryList().size();
    }

    private static int incrementInstallBrushes() {
        Logger.d(TAG, "incrementInstallBrushes start.", new Object[0]);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        processIncrementBrushList(arrayList, arrayList2);
        if (!arrayList.isEmpty()) {
            int preloadBrushesToDB = preloadBrushesToDB(arrayList);
            BrushEngineDfx.reportBrushUpgradeData(1, ((List) arrayList.stream().map(com.huawei.hicreate.nativelib.brushengine.attributes.p.f9413a).collect(Collectors.toList())).toString(), preloadBrushesToDB);
            if (preloadBrushesToDB != 0) {
                Logger.j(TAG, "incrementInstallBrushes add error: {0}!", Integer.valueOf(preloadBrushesToDB));
                return preloadBrushesToDB;
            }
        }
        if (!arrayList2.isEmpty()) {
            int updateBrushes = sDataManager.updateBrushes(arrayList2);
            BrushEngineDfx.reportBrushUpgradeData(2, ((List) arrayList2.stream().map(com.huawei.hicreate.nativelib.brushengine.attributes.p.f9413a).collect(Collectors.toList())).toString(), updateBrushes);
            if (updateBrushes != 0) {
                Logger.j(TAG, "incrementInstallBrushes update error: {0}!", Integer.valueOf(updateBrushes));
                return updateBrushes;
            }
        }
        return incrementInstallEntities();
    }

    private static int incrementInstallEntities() {
        int i2;
        Logger.d(TAG, "incrementInstallEntities start.", new Object[0]);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        processIncrementEntityList(arrayList, arrayList2, arrayList3);
        if (arrayList.isEmpty()) {
            i2 = 0;
        } else {
            i2 = sDataManager.insertAttributesEntities(arrayList);
            BrushEngineDfx.reportBrushUpgradeData(3, String.valueOf(arrayList.size()), i2);
            if (i2 != 0) {
                Logger.j(TAG, "incrementInstallEntities add error: {0}!", Integer.valueOf(i2));
                return i2;
            }
        }
        if (!arrayList2.isEmpty()) {
            i2 = sDataManager.updateEntities(arrayList2);
            BrushEngineDfx.reportBrushUpgradeData(5, String.valueOf(arrayList2.size()), i2);
            if (i2 != 0) {
                Logger.j(TAG, "incrementInstallEntities update error: {0}!", Integer.valueOf(i2));
                return i2;
            }
        }
        if (!arrayList3.isEmpty()) {
            i2 = sDataManager.deleteEntities(arrayList3);
            BrushEngineDfx.reportBrushUpgradeData(4, String.valueOf(arrayList3.size()), i2);
            if (i2 != 0) {
                Logger.j(TAG, "incrementInstallEntities delete error: {0}!", Integer.valueOf(i2));
            }
        }
        return i2;
    }

    private static int incrementPreloadBrushes(int i2, boolean z) {
        int preProcessBrushData;
        Logger.o(TAG, "incrementPreloadBrushes start", new Object[0]);
        if (!z && (preProcessBrushData = preProcessBrushData(i2)) != 0) {
            Logger.i(TAG, "incrementPreloadBrushes pre-process brush data failed!");
            return preProcessBrushData;
        }
        ArrayList arrayList = new ArrayList();
        getIncrementLibraryList().ifPresent(new f1(arrayList));
        if (!arrayList.isEmpty()) {
            int preloadLibrariesToDB = preloadLibrariesToDB(arrayList);
            BrushEngineDfx.reportBrushUpgradeData(0, ((List) arrayList.stream().map(com.huawei.hicreate.nativelib.brushengine.attributes.h.f9405a).collect(Collectors.toList())).toString(), preloadLibrariesToDB);
            if (preloadLibrariesToDB != 0) {
                Logger.i(TAG, "incrementPreloadBrushes install libraries to DB failed!");
                return preloadLibrariesToDB;
            }
        }
        int incrementInstallBrushes = incrementInstallBrushes();
        if (incrementInstallBrushes != 0) {
            Logger.i(TAG, "incrementPreloadBrushes failed with insert increment brushes error!");
            return incrementInstallBrushes;
        }
        if (z || (incrementInstallBrushes = postProcessBrushData(i2)) == 0) {
            Logger.o(TAG, "incrementPreloadBrushes success.", new Object[0]);
            return incrementInstallBrushes;
        }
        Logger.i(TAG, "incrementPreloadBrushes pre-process brush data failed!");
        return incrementInstallBrushes;
    }

    private static void initAllBrushList() {
        sAllBrushList.clear();
        sAllBrushList.addAll(parseAllBrushes(AppGlobalContext.a(), BrushConstants.BRUSH_PRESET_FILE_PATH));
    }

    private static void initAllEntityList() {
        sAllEntityList.clear();
        sAllEntityList.addAll(parseAllBrushEntities(AppGlobalContext.a()));
    }

    private static void initAllLibraryList() {
        sAllLibraryList.clear();
        sAllLibraryList.addAll(parseAllBrushLibraries(AppGlobalContext.a(), BrushConstants.BRUSH_GROUP_PRESET_FILE_PATH));
    }

    private static void initBlancEntityList() {
        sBlancEntityList.clear();
        Optional<List<BrushAttributeEntity>> readBrushEntities = readBrushEntities(BrushConstants.BLANC_ENTITIES_FILE, AppGlobalContext.a());
        List<BrushAttributeEntity> list = sBlancEntityList;
        Objects.requireNonNull(list);
        readBrushEntities.ifPresent(new f1(list));
    }

    private static void initBrushesFromDb() {
        sBrushesFromDb.clear();
        Optional<List<Brush>> queryAllBrushes = sDataManager.queryAllBrushes();
        List<Brush> list = sBrushesFromDb;
        Objects.requireNonNull(list);
        queryAllBrushes.ifPresent(new f1(list));
    }

    private static void initEntitiesRelatedMap() {
        try {
            String jsonFromAsset = BrushUtils.getJsonFromAsset(BrushConstants.ENTITIES_RELATED_MAP_FILE, AppGlobalContext.a());
            if (TextUtils.isEmpty(jsonFromAsset)) {
                Logger.g(TAG, "initEntitiesRelatedMap read brush entities asset file is null!");
                return;
            }
            JSONObject jSONObject = new JSONObject(jsonFromAsset);
            Iterator<String> keys = jSONObject.keys();
            while (true) {
                if (!keys.hasNext()) {
                    Logger.o(TAG, "initEntitiesRelatedMap finish size:{0}", Integer.valueOf(sEntitiesRelatedMap.size()));
                    return;
                }
                String next = keys.next();
                JSONArray jSONArray = jSONObject.getJSONArray(next);
                ArrayList arrayList = new ArrayList();
                for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                    arrayList.add(jSONArray.getString(i2));
                }
                sEntitiesRelatedMap.put(next, arrayList);
            }
        } catch (IOException | JSONException unused) {
            Logger.g(TAG, "initEntitiesRelatedMap read brush entities asset file error!");
        }
    }

    private static void initFluidBlancEntityList() {
        sFluidBlancEntityList.clear();
        Optional<List<BrushAttributeEntity>> readBrushEntities = readBrushEntities(BrushConstants.FLUID_BLANC_ENTITIES_FILE, AppGlobalContext.a());
        List<BrushAttributeEntity> list = sFluidBlancEntityList;
        Objects.requireNonNull(list);
        readBrushEntities.ifPresent(new f1(list));
    }

    private static void initFluidPresetEntityNameList() {
        sFluidPresetEntityNameList.clear();
        sFluidPresetEntityNameList.addAll(BrushUtils.getPresetEntityNameList(BrushConstants.BRUSH_ENTITIES_FLUID_PRESET_FILE_PATH));
    }

    private static void initLibrariesFromDb() {
        sLibrariesFromDb.clear();
        Optional<List<BrushLibrary>> queryBrushGroups = sDataManager.queryBrushGroups(1);
        List<BrushLibrary> list = sLibrariesFromDb;
        Objects.requireNonNull(list);
        queryBrushGroups.ifPresent(new f1(list));
    }

    private static int initPositionField() {
        Logger.o(TAG, "initPositionField start.", new Object[0]);
        int updateLibraryPosition = updateLibraryPosition();
        if (updateLibraryPosition != 0) {
            Logger.h(TAG, "initPositionField failed updateLibraryPosition, result: {0}", Integer.valueOf(updateLibraryPosition));
            BrushEngineDfx.reportBrushUpgradeData(6, "position", updateLibraryPosition);
            return updateLibraryPosition;
        }
        int updateBrushPosition = updateBrushPosition();
        if (updateBrushPosition != 0) {
            Logger.h(TAG, "initPositionField failed updateBrushPosition, result: {0}", Integer.valueOf(updateBrushPosition));
        }
        BrushEngineDfx.reportBrushUpgradeData(6, "position", updateBrushPosition);
        Logger.o(TAG, "initPositionField end.", new Object[0]);
        return updateBrushPosition;
    }

    private static void initPresetEntityNameList() {
        sPresetEntityNameList.clear();
        sPresetEntityNameList.addAll(BrushUtils.getPresetEntityNameList(BrushConstants.BRUSH_ENTITIES_PRESET_FILE_PATH));
    }

    private static void initSystemBrushesFromDb() {
        sSystemBrushesFromDb.clear();
        if (!CollectionUtils.c(sBrushesFromDb)) {
            sSystemBrushesFromDb.addAll((Collection) sBrushesFromDb.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.w6
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean isSystemBrush;
                    isSystemBrush = PreloadManager.isSystemBrush((Brush) obj);
                    return isSystemBrush;
                }
            }).collect(Collectors.toList()));
            return;
        }
        Optional<List<Brush>> querySystemBrushes = sDataManager.querySystemBrushes();
        List<Brush> list = sSystemBrushesFromDb;
        Objects.requireNonNull(list);
        querySystemBrushes.ifPresent(new f1(list));
    }

    private static void initSystemEntitiesFromDb() {
        List<String> list = (List) getSystemBrushesFromDb().stream().map(com.huawei.hicreate.nativelib.brushengine.attributes.p.f9413a).collect(Collectors.toList());
        sSystemEntitiesFromDb.clear();
        Optional<List<BrushAttributeEntity>> queryAttributeEntities = sDataManager.queryAttributeEntities(list);
        List<BrushAttributeEntity> list2 = sSystemEntitiesFromDb;
        Objects.requireNonNull(list2);
        queryAttributeEntities.ifPresent(new f1(list2));
    }

    public static int installAllLibraries(OrderedList<BrushLibrary> orderedList, final Brush brush) {
        int preloadLibrariesToDB;
        if (BrushSpUtils.isAllLibrariesInstalled()) {
            Logger.d(TAG, "install all libraries have been done!", new Object[0]);
            return 0;
        }
        Logger.o(TAG, "install all libraries to DB start!", new Object[0]);
        final HashMap hashMap = new HashMap();
        BrushLibraryList brushLibraryList = new BrushLibraryList();
        if (!CollectionUtils.c(orderedList)) {
            hashMap.putAll((Map) orderedList.stream().collect(Collectors.toMap(com.huawei.hicreate.nativelib.brushengine.attributes.h.f9405a, new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.model.n5
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    BrushLibrary lambda$installAllLibraries$10;
                    lambda$installAllLibraries$10 = PreloadManager.lambda$installAllLibraries$10((BrushLibrary) obj);
                    return lambda$installAllLibraries$10;
                }
            }, new BinaryOperator() { // from class: com.huawei.hicreate.nativelib.brushengine.model.e7
                @Override // java.util.function.BiFunction
                public final Object apply(Object obj, Object obj2) {
                    BrushLibrary lambda$installAllLibraries$11;
                    lambda$installAllLibraries$11 = PreloadManager.lambda$installAllLibraries$11((BrushLibrary) obj, (BrushLibrary) obj2);
                    return lambda$installAllLibraries$11;
                }
            })));
            brushLibraryList.addAll(orderedList);
        }
        final ArrayList arrayList = new ArrayList();
        getAllLibraryList().forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.d5
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PreloadManager.lambda$installAllLibraries$12(hashMap, arrayList, brush, (BrushLibrary) obj);
            }
        });
        generatePosition(null, brushLibraryList, arrayList, com.huawei.hicreate.nativelib.brushengine.attributes.h.f9405a);
        if (arrayList.isEmpty() || (preloadLibrariesToDB = preloadLibrariesToDB(arrayList)) == 0) {
            BrushSpUtils.setAllLibrariesInstalled(true);
            return 0;
        }
        Logger.j(TAG, "install all libraries to DB error: {0}!", Integer.valueOf(preloadLibrariesToDB));
        return preloadLibrariesToDB;
    }

    public static int installBrushes(final String str, OrderedList<Brush> orderedList) {
        int updateBrushes;
        int preloadBrushesToDB;
        if (BrushSpUtils.isLibraryBrushesInstalled(str)) {
            Logger.d(TAG, "install brushes have been done!", new Object[0]);
            return 0;
        }
        if (TextUtils.isEmpty(str)) {
            return BrushStatusCode.BrushErrorCode.BRUSH_FILE_WRITE_DB_ERROR;
        }
        Logger.o(TAG, "install brushes to DB start!", new Object[0]);
        final HashMap hashMap = new HashMap();
        BrushList brushList = new BrushList();
        if (!CollectionUtils.c(orderedList)) {
            hashMap.putAll((Map) orderedList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.q5
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$installBrushes$13;
                    lambda$installBrushes$13 = PreloadManager.lambda$installBrushes$13(str, (Brush) obj);
                    return lambda$installBrushes$13;
                }
            }).collect(Collectors.toMap(com.huawei.hicreate.nativelib.brushengine.attributes.p.f9413a, new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.model.i5
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    Brush lambda$installBrushes$14;
                    lambda$installBrushes$14 = PreloadManager.lambda$installBrushes$14((Brush) obj);
                    return lambda$installBrushes$14;
                }
            }, new BinaryOperator() { // from class: com.huawei.hicreate.nativelib.brushengine.model.y6
                @Override // java.util.function.BiFunction
                public final Object apply(Object obj, Object obj2) {
                    Brush lambda$installBrushes$15;
                    lambda$installBrushes$15 = PreloadManager.lambda$installBrushes$15((Brush) obj, (Brush) obj2);
                    return lambda$installBrushes$15;
                }
            })));
            brushList.addAll((Collection) orderedList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.s5
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$installBrushes$16;
                    lambda$installBrushes$16 = PreloadManager.lambda$installBrushes$16(str, (Brush) obj);
                    return lambda$installBrushes$16;
                }
            }).collect(Collectors.toList()));
        }
        final ArrayList arrayList = new ArrayList();
        List list = (List) getAllBrushList().stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.p5
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$installBrushes$17;
                lambda$installBrushes$17 = PreloadManager.lambda$installBrushes$17(str, (Brush) obj);
                return lambda$installBrushes$17;
            }
        }).map(new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.model.h5
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Brush cloneOrUpdateBrush;
                cloneOrUpdateBrush = PreloadManager.cloneOrUpdateBrush(hashMap, arrayList, (Brush) obj);
                return cloneOrUpdateBrush;
            }
        }).collect(Collectors.toList());
        generatePosition(str, brushList, list, com.huawei.hicreate.nativelib.brushengine.attributes.p.f9413a);
        List list2 = (List) list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.j6
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$installBrushes$19;
                lambda$installBrushes$19 = PreloadManager.lambda$installBrushes$19(hashMap, (Brush) obj);
                return lambda$installBrushes$19;
            }
        }).collect(Collectors.toList());
        arrayList.addAll((Collection) list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.i6
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$installBrushes$20;
                lambda$installBrushes$20 = PreloadManager.lambda$installBrushes$20(hashMap, (Brush) obj);
                return lambda$installBrushes$20;
            }
        }).collect(Collectors.toList()));
        if (!list2.isEmpty() && (preloadBrushesToDB = preloadBrushesToDB(list2)) != 0) {
            Logger.j(TAG, "install brushes to DB error!", Integer.valueOf(preloadBrushesToDB));
            return preloadBrushesToDB;
        }
        if (arrayList.isEmpty() || (updateBrushes = sDataManager.updateBrushes(arrayList)) == 0) {
            BrushSpUtils.setLibraryBrushesInstalled(str);
            return 0;
        }
        Logger.j(TAG, "update brushes to DB error: {0}!", Integer.valueOf(updateBrushes));
        return updateBrushes;
    }

    private static int installDefaultBrush() {
        Logger.o(TAG, "install default brush start!", new Object[0]);
        final List asList = Arrays.asList(BrushConstants.DEFAULT_DRAW_BRUSH_ID, BrushConstants.DEFAULT_DOODLE_BRUSH_ID, BrushConstants.DEFAULT_ERASURE_BRUSH_ID, BrushConstants.DEFAULT_FLUID_BRUSH_ID, BrushConstants.DEFAULT_OOBE_BRUSH_ID);
        int preloadBrushesToDB = preloadBrushesToDB((List) getAllBrushList().stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.z5
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$installDefaultBrush$9;
                lambda$installDefaultBrush$9 = PreloadManager.lambda$installDefaultBrush$9(asList, (Brush) obj);
                return lambda$installDefaultBrush$9;
            }
        }).collect(Collectors.toList()));
        if (preloadBrushesToDB != 0) {
            Logger.j(TAG, "install default brush to DB error: {0}!", Integer.valueOf(preloadBrushesToDB));
            return preloadBrushesToDB;
        }
        Logger.o(TAG, "install default brush end!", new Object[0]);
        return preloadBrushesToDB;
    }

    private static int installDefaultBrushData(Context context) {
        Logger.o(TAG, "install default brush data start!", new Object[0]);
        int installDefaultLibrary = installDefaultLibrary();
        if (installDefaultLibrary != 0) {
            Logger.j(TAG, "install default brush library to DB error: {0}!", Integer.valueOf(installDefaultLibrary));
            return installDefaultLibrary;
        }
        int installDefaultBrush = installDefaultBrush();
        if (installDefaultBrush != 0) {
            Logger.j(TAG, "install default brush to DB error: {0}!", Integer.valueOf(installDefaultBrush));
            return installDefaultBrush;
        }
        if (!RegionUtils.h() || (installDefaultBrush = installRuFavoriteBrushes()) == 0) {
            Logger.o(TAG, "install default brush data finished!", new Object[0]);
            return installDefaultBrush;
        }
        Logger.j(TAG, "install ru brush to DB error: {0}!", Integer.valueOf(installDefaultBrush));
        return installDefaultBrush;
    }

    private static int installDefaultLibrary() {
        if (BrushSpUtils.isAllLibrariesInstalled()) {
            Logger.d(TAG, "install libraries have been done!", new Object[0]);
            return 0;
        }
        Logger.o(TAG, "install default libraries start!", new Object[0]);
        ArrayList arrayList = new ArrayList();
        arrayList.add(recentLibrary());
        arrayList.add(favoriteLibrary());
        int preloadLibrariesToDB = preloadLibrariesToDB(arrayList);
        if (preloadLibrariesToDB != 0) {
            Logger.j(TAG, "install default libraries to DB error: {0}!", Integer.valueOf(preloadLibrariesToDB));
            return preloadLibrariesToDB;
        }
        Logger.o(TAG, "install default libraries end!", new Object[0]);
        return preloadLibrariesToDB;
    }

    public static int installEntities(Context context, String str) {
        if (BrushSpUtils.isBrushEntitiesInstalled(str)) {
            Logger.d(TAG, "install brushes entities have been done!", new Object[0]);
            return 0;
        }
        if (context == null || TextUtils.isEmpty(str)) {
            Logger.g(TAG, "context is null or brushId is null!");
            return BrushStatusCode.BrushErrorCode.BRUSH_FILE_WRITE_DB_ERROR;
        }
        Logger.o(TAG, "install brushes entities to DB start!", new Object[0]);
        List<BrushAttributeEntity> parseBrushEntities = parseBrushEntities(context, getEntitiesFilePath(str));
        if (CollectionUtils.c(parseBrushEntities)) {
            Logger.g(TAG, "install brushes entities failed with null entityList!");
            return BrushStatusCode.BrushErrorCode.BRUSH_FILE_WRITE_DB_ERROR;
        }
        int preloadEntitiesToDB = preloadEntitiesToDB(parseBrushEntities);
        if (preloadEntitiesToDB != 0) {
            Logger.j(TAG, "install brushes entities to DB error: {0}!", Integer.valueOf(preloadEntitiesToDB));
            return preloadEntitiesToDB;
        }
        BrushSpUtils.setBrushEntitiesInstalled(str);
        return preloadEntitiesToDB;
    }

    public static int installFluidEntities(Context context, final String str) {
        if (BrushSpUtils.isBrushEntitiesInstalled(str)) {
            Logger.d(TAG, "install brushes entities have been done!", new Object[0]);
            return 0;
        }
        if (context == null || TextUtils.isEmpty(str)) {
            Logger.g(TAG, "context is null or brushId is null!");
            return BrushStatusCode.BrushErrorCode.BRUSH_FILE_WRITE_DB_ERROR;
        }
        Logger.o(TAG, "install brushes entities to DB start!", new Object[0]);
        final List<BrushAttributeEntity> parseBrushEntities = parseBrushEntities(context, getEntitiesFilePath(str));
        if (CollectionUtils.c(parseBrushEntities)) {
            Logger.g(TAG, "install brushes entities failed with null entityList!");
            return BrushStatusCode.BrushErrorCode.BRUSH_FILE_WRITE_DB_ERROR;
        }
        parseBrushEntities.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.x6
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$installFluidEntities$21;
                lambda$installFluidEntities$21 = PreloadManager.lambda$installFluidEntities$21((BrushAttributeEntity) obj);
                return lambda$installFluidEntities$21;
            }
        }).findAny().ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.a5
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PreloadManager.lambda$installFluidEntities$22(parseBrushEntities, str, (BrushAttributeEntity) obj);
            }
        });
        int preloadEntitiesToDBWithSources = preloadEntitiesToDBWithSources(parseBrushEntities);
        if (preloadEntitiesToDBWithSources != 0) {
            Logger.j(TAG, "install brushes entities to DB error: {0}!", Integer.valueOf(preloadEntitiesToDBWithSources));
            return preloadEntitiesToDBWithSources;
        }
        BrushSpUtils.setBrushEntitiesInstalled(str);
        return preloadEntitiesToDBWithSources;
    }

    private static int installRuFavoriteBrushes() {
        Logger.o(TAG, "install default ru favorite brush start!", new Object[0]);
        final List asList = Arrays.asList("id_martian", "id_crescent_moon", "id_high_oiliness_2", "id_scraper_painting", "id_detail_brushes", "id_smudging_3", "id_dead_pen", "id_carbon_strip", "id_crayons", "id_ink_pen", "id_streamers", "id_apricot_tong", "id_extremely_fine", "id_marking_pen", "id_hand_letter");
        int preloadBrushesToDB = preloadBrushesToDB((List) getAllBrushList().stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.y5
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$installRuFavoriteBrushes$8;
                lambda$installRuFavoriteBrushes$8 = PreloadManager.lambda$installRuFavoriteBrushes$8(asList, (Brush) obj);
                return lambda$installRuFavoriteBrushes$8;
            }
        }).collect(Collectors.toList()));
        if (preloadBrushesToDB == 0) {
            BrushSpUtils.putStringSpValue(BrushConstants.FavoriteBrush.DRAW_BRUSH_FAVORITE_LIST_ORDER_SP, GsonUtils.c(asList));
            BrushSpUtils.putStringSpValue(BrushConstants.FavoriteBrush.DOODLE_BRUSH_FAVORITE_LIST_ORDER_SP, GsonUtils.c(asList));
            BrushSpUtils.putStringSpValue(BrushConstants.FavoriteBrush.ERASURE_BRUSH_FAVORITE_LIST_ORDER_SP, GsonUtils.c(asList));
        }
        Logger.o(TAG, "install default ru favorite brush end!", new Object[0]);
        return preloadBrushesToDB;
    }

    private static boolean isRecentOrFavoriteLibrary(BrushLibrary brushLibrary) {
        return TextUtils.equals(brushLibrary.getId(), BrushConstants.RecentBrush.BRUSH_RECENT_GROUP_ID) || TextUtils.equals(brushLibrary.getId(), BrushConstants.FavoriteBrush.BRUSH_FAVORITE_GROUP_ID);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean isSystemBrush(Brush brush) {
        return brush != null && brush.getSourceType() == 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean isSystemLibrary(BrushLibrary brushLibrary) {
        return brushLibrary != null && brushLibrary.getSourceType() == 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$addIncrementEntityList$53(String str, BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getBrushId(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$addIncrementEntityList$54(List list, BrushAttributeEntity brushAttributeEntity) {
        return (brushAttributeEntity == null || TextUtils.isEmpty(brushAttributeEntity.getName()) || list.contains(brushAttributeEntity.getName())) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$addIncrementEntityList$55(List list, BrushAttributeEntity brushAttributeEntity) {
        return (brushAttributeEntity == null || TextUtils.isEmpty(brushAttributeEntity.getName()) || list.contains(brushAttributeEntity.getName())) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$addIncrementEntityList$56(BrushAttributeEntity brushAttributeEntity, BrushAttributeEntity brushAttributeEntity2) {
        return brushAttributeEntity2 != null && TextUtils.equals(brushAttributeEntity.getName(), brushAttributeEntity2.getName());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$addIncrementEntityList$57(BrushAttributeEntity brushAttributeEntity, List list, BrushAttributeEntity brushAttributeEntity2) {
        if (TextUtils.equals(brushAttributeEntity2.getName(), BrushConstants.SHAPE_GRAY_SOURCE) || TextUtils.equals(brushAttributeEntity2.getName(), BrushConstants.SHAPE_CONTROL)) {
            return;
        }
        list.add(brushAttributeEntity.m77clone());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$addIncrementEntityList$58(List list, final List list2, final BrushAttributeEntity brushAttributeEntity) {
        list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.o5
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$addIncrementEntityList$56;
                lambda$addIncrementEntityList$56 = PreloadManager.lambda$addIncrementEntityList$56(BrushAttributeEntity.this, (BrushAttributeEntity) obj);
                return lambda$addIncrementEntityList$56;
            }
        }).findAny().ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.f7
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PreloadManager.lambda$addIncrementEntityList$57(BrushAttributeEntity.this, list2, (BrushAttributeEntity) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$addIncrementEntityList$59(List list, List list2, final List list3, final String str, List list4) {
        if (str == null || list4 == null || !list.contains(str)) {
            return;
        }
        final List list5 = (List) list4.stream().map(h3.f9539a).collect(Collectors.toList());
        ArrayList arrayList = new ArrayList();
        if (sAllEntityList.isEmpty()) {
            arrayList.addAll(parseBrushEntities(AppGlobalContext.a(), getEntitiesFilePath(str)));
        } else {
            arrayList.addAll((Collection) sAllEntityList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.u5
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$addIncrementEntityList$53;
                    lambda$addIncrementEntityList$53 = PreloadManager.lambda$addIncrementEntityList$53(str, (BrushAttributeEntity) obj);
                    return lambda$addIncrementEntityList$53;
                }
            }).collect(Collectors.toList()));
        }
        final List list6 = (List) list2.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.e6
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$addIncrementEntityList$54;
                lambda$addIncrementEntityList$54 = PreloadManager.lambda$addIncrementEntityList$54(list5, (BrushAttributeEntity) obj);
                return lambda$addIncrementEntityList$54;
            }
        }).collect(Collectors.toList());
        arrayList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.b6
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$addIncrementEntityList$55;
                lambda$addIncrementEntityList$55 = PreloadManager.lambda$addIncrementEntityList$55(list5, (BrushAttributeEntity) obj);
                return lambda$addIncrementEntityList$55;
            }
        }).forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.b5
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PreloadManager.lambda$addIncrementEntityList$58(list6, list3, (BrushAttributeEntity) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$dumpingSystemFluidShapeSource$29(Brush brush) {
        return isSystemBrush(brush) && SpecialBrushModel.getInstance().isFluidBrush(brush);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$dumpingSystemFluidShapeSource$30(List list, BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity == null || TextUtils.isEmpty(brushAttributeEntity.getBrushId())) {
            return false;
        }
        return list.contains(brushAttributeEntity.getBrushId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$dumpingSystemFluidShapeSource$31(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_SOURCE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$dumpingSystemFluidShapeSource$32(String str, List list, List list2, BrushAttributeEntity brushAttributeEntity) {
        processFluidShapeEntity(str, list, brushAttributeEntity);
        list2.add(brushAttributeEntity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$dumpingSystemFluidShapeSource$33(final List list, final String str, final List list2) {
        if (TextUtils.isEmpty(str) || CollectionUtils.c(list2)) {
            return;
        }
        list2.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.a7
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$dumpingSystemFluidShapeSource$31;
                lambda$dumpingSystemFluidShapeSource$31 = PreloadManager.lambda$dumpingSystemFluidShapeSource$31((BrushAttributeEntity) obj);
                return lambda$dumpingSystemFluidShapeSource$31;
            }
        }).findAny().ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.y4
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PreloadManager.lambda$dumpingSystemFluidShapeSource$32(str, list2, list, (BrushAttributeEntity) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$generatePosition$5(Function function, Object obj, Object obj2) {
        return obj2 == null || TextUtils.equals((CharSequence) function.apply(obj2), (CharSequence) function.apply(obj));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$generatePosition$6(OrderedList orderedList, final Function function, final Object obj) {
        if (obj == null) {
            return;
        }
        orderedList.removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.m6
            @Override // java.util.function.Predicate
            public final boolean test(Object obj2) {
                boolean lambda$generatePosition$5;
                lambda$generatePosition$5 = PreloadManager.lambda$generatePosition$5(function, obj, obj2);
                return lambda$generatePosition$5;
            }
        });
        orderedList.add(obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$generatePosition$7(List list, Function function, List list2, Object obj) {
        if (obj == null || list.contains(function.apply(obj))) {
            return;
        }
        list2.add(obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$getBlancBrushEntities$25(String str, BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity == null) {
            return;
        }
        brushAttributeEntity.setId(UUID.randomUUID().toString());
        if (TextUtils.isEmpty(str)) {
            str = "";
        }
        brushAttributeEntity.setBrushId(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$getBrushesFromDbByGroupId$43(String str, Brush brush) {
        return brush != null && TextUtils.equals(brush.getGroupId(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$getEntityByName$34(String str, BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$getFluidBlancBrushEntities$26(String str, BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity == null) {
            return;
        }
        brushAttributeEntity.setId(UUID.randomUUID().toString());
        if (TextUtils.isEmpty(str)) {
            str = "";
        }
        brushAttributeEntity.setBrushId(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$getIncrementLibraryList$35(List list, BrushLibrary brushLibrary) {
        return (brushLibrary == null || TextUtils.isEmpty(brushLibrary.getId()) || list.contains(brushLibrary.getId())) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ BrushLibrary lambda$installAllLibraries$10(BrushLibrary brushLibrary) {
        return brushLibrary;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ BrushLibrary lambda$installAllLibraries$11(BrushLibrary brushLibrary, BrushLibrary brushLibrary2) {
        return brushLibrary2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$installAllLibraries$12(Map map, List list, Brush brush, BrushLibrary brushLibrary) {
        BrushLibrary brushLibrary2;
        if (brushLibrary == null || isRecentOrFavoriteLibrary(brushLibrary)) {
            return;
        }
        if (!TextUtils.isEmpty(brushLibrary.getId()) && map.containsKey(brushLibrary.getId()) && (brushLibrary2 = (BrushLibrary) map.get(brushLibrary.getId())) != null) {
            brushLibrary2.setBrushesOrder(brushLibrary.getBrushesOrder());
            list.add(brushLibrary2);
            return;
        }
        BrushLibrary m78clone = brushLibrary.m78clone();
        if (brush != null && TextUtils.equals(m78clone.getId(), brush.getGroupId())) {
            m78clone.setSelectedBrushId(brush.getId());
        }
        list.add(m78clone);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$installBrushes$13(String str, Brush brush) {
        return brush != null && TextUtils.equals(brush.getGroupId(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Brush lambda$installBrushes$14(Brush brush) {
        return brush;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Brush lambda$installBrushes$15(Brush brush, Brush brush2) {
        return brush2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$installBrushes$16(String str, Brush brush) {
        return brush != null && TextUtils.equals(brush.getGroupId(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$installBrushes$17(String str, Brush brush) {
        return brush != null && TextUtils.equals(brush.getGroupId(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$installBrushes$19(Map map, Brush brush) {
        return (brush == null || TextUtils.isEmpty(brush.getId()) || map.containsKey(brush.getId())) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$installBrushes$20(Map map, Brush brush) {
        return (brush == null || TextUtils.isEmpty(brush.getId()) || !map.containsKey(brush.getId())) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$installDefaultBrush$9(List list, Brush brush) {
        return (brush == null || TextUtils.isEmpty(brush.getId()) || !list.contains(brush.getId())) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$installFluidEntities$21(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_SOURCE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$installFluidEntities$22(List list, String str, BrushAttributeEntity brushAttributeEntity) {
        BrushAttributeEntity entityByName = getEntityByName(list, BrushConstants.SHAPE_WATER_SOURCE);
        BrushAttributeEntity entityByName2 = getEntityByName(list, BrushConstants.SHAPE_INK_SOURCE);
        String str2 = BrushConstants.DEFAULT_SHAPE_SOURCE;
        String filePath = entityByName == null ? BrushConstants.DEFAULT_SHAPE_SOURCE : entityByName.getFilePath();
        String filePath2 = entityByName2 == null ? BrushConstants.DEFAULT_SHAPE_SOURCE : entityByName2.getFilePath();
        String previewSource = sDataManager.getPreviewSource(filePath, filePath2, str, false);
        if (!TextUtils.isEmpty(previewSource)) {
            str2 = previewSource;
        }
        brushAttributeEntity.setFilePath(str2);
        brushAttributeEntity.setArchivedValue(str2);
        brushAttributeEntity.setImageDescription(str2);
        brushAttributeEntity.setImageArchiveDescription(filePath2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$installRuFavoriteBrushes$8(List list, Brush brush) {
        if (brush == null || brush.getId() == null || brush.getId().isEmpty() || !list.contains(brush.getId())) {
            return false;
        }
        brush.addCollectionType(7);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$parseAllBrushEntities$24(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity == null || TextUtils.isEmpty(brushAttributeEntity.getName()) || !(getPresetEntityNameList().contains(brushAttributeEntity.getName()) || getFluidPresetEntityNameList().contains(brushAttributeEntity.getName()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$parseBrushEntities$23(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity == null || TextUtils.isEmpty(brushAttributeEntity.getName()) || !(getPresetEntityNameList().contains(brushAttributeEntity.getName()) || getFluidPresetEntityNameList().contains(brushAttributeEntity.getName()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$processAddIncrementEntityList$51(Brush brush) {
        return !SpecialBrushModel.getInstance().isFluidBrush(brush);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$processAddIncrementEntityList$52(Brush brush) {
        return SpecialBrushModel.getInstance().isFluidBrush(brush);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$processDeleteIncrementEntityList$44(Brush brush) {
        return !SpecialBrushModel.getInstance().isFluidBrush(brush);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$processDeleteIncrementEntityList$45(Brush brush) {
        return SpecialBrushModel.getInstance().isFluidBrush(brush);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$processDeleteIncrementEntityList$46(List list, List list2, List list3, BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity == null || TextUtils.isEmpty(brushAttributeEntity.getBrushId()) || TextUtils.isEmpty(brushAttributeEntity.getName())) {
            return true;
        }
        if (list.contains(brushAttributeEntity.getBrushId()) && !getPresetEntityNameList().contains(brushAttributeEntity.getName())) {
            list2.add(brushAttributeEntity.getId());
            return true;
        }
        if (!list3.contains(brushAttributeEntity.getBrushId()) || getFluidPresetEntityNameList().contains(brushAttributeEntity.getName())) {
            return false;
        }
        list2.add(brushAttributeEntity.getId());
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Brush lambda$processIncrementBrushList$36(Brush brush) {
        return brush;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Brush lambda$processIncrementBrushList$37(Brush brush, Brush brush2) {
        return brush2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$processIncrementBrushList$39(Map map, Brush brush) {
        return (brush == null || TextUtils.isEmpty(brush.getId()) || map.containsKey(brush.getId())) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$processIncrementBrushList$40(List list, Brush brush) {
        return (brush == null || TextUtils.isEmpty(brush.getId()) || list.contains(brush.getId())) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$processIncrementBrushList$41(List list, Brush brush) {
        return (brush == null || TextUtils.isEmpty(brush.getId()) || !list.contains(brush.getId())) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$processIncrementBrushList$42(final Map map, List list, List list2, String str, List list3) {
        if (BrushSpUtils.isLibraryBrushesInstalled(str)) {
            List list4 = (List) list3.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.k6
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$processIncrementBrushList$39;
                    lambda$processIncrementBrushList$39 = PreloadManager.lambda$processIncrementBrushList$39(map, (Brush) obj);
                    return lambda$processIncrementBrushList$39;
                }
            }).collect(Collectors.toList());
            if (list4.isEmpty()) {
                return;
            }
            BrushList brushList = new BrushList();
            getBrushesFromDbByGroupId(str).ifPresent(new k(brushList));
            final List list5 = (List) brushList.stream().map(com.huawei.hicreate.nativelib.brushengine.attributes.p.f9413a).collect(Collectors.toList());
            generatePosition(str, brushList, list4, com.huawei.hicreate.nativelib.brushengine.attributes.p.f9413a);
            list.addAll((Collection) list4.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.x5
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$processIncrementBrushList$40;
                    lambda$processIncrementBrushList$40 = PreloadManager.lambda$processIncrementBrushList$40(list5, (Brush) obj);
                    return lambda$processIncrementBrushList$40;
                }
            }).collect(Collectors.toList()));
            list2.addAll((Collection) list4.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.a6
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$processIncrementBrushList$41;
                    lambda$processIncrementBrushList$41 = PreloadManager.lambda$processIncrementBrushList$41(list5, (Brush) obj);
                    return lambda$processIncrementBrushList$41;
                }
            }).collect(Collectors.toList()));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ BrushAttributeEntity lambda$processUpdateIncrementEntityList$47(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ BrushAttributeEntity lambda$processUpdateIncrementEntityList$48(BrushAttributeEntity brushAttributeEntity, BrushAttributeEntity brushAttributeEntity2) {
        return brushAttributeEntity2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$processUpdateIncrementEntityList$49(Map map, List list, List list2, BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity != null && !TextUtils.isEmpty(brushAttributeEntity.getId())) {
            if (!map.containsKey(brushAttributeEntity.getId())) {
                return false;
            }
            if (shouldUpdateEntity(brushAttributeEntity, (BrushAttributeEntity) map.get(brushAttributeEntity.getId()), list)) {
                list2.add((BrushAttributeEntity) map.get(brushAttributeEntity.getId()));
                map.remove(brushAttributeEntity.getId());
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$processUserSourceEntityDescription$50(List list, BrushAttributeEntity brushAttributeEntity) {
        boolean z = false;
        if (brushAttributeEntity == null || !TextUtils.equals(brushAttributeEntity.getType(), BrushConstants.IMAGE)) {
            return false;
        }
        String imageDescription = brushAttributeEntity.getImageDescription();
        String imageArchiveDescription = brushAttributeEntity.getImageArchiveDescription();
        if (TextUtils.isEmpty(imageDescription) || (imageDescription.startsWith(BrushConstants.BRUSH_ASSETS_FILE_PATH_PREFIX) && !list.contains(imageDescription))) {
            brushAttributeEntity.setImageDescription(brushAttributeEntity.getFilePath());
            z = true;
        }
        if (!TextUtils.isEmpty(imageArchiveDescription) && (!imageArchiveDescription.startsWith(BrushConstants.BRUSH_ASSETS_FILE_PATH_PREFIX) || list.contains(imageArchiveDescription))) {
            return z;
        }
        brushAttributeEntity.setImageArchiveDescription(brushAttributeEntity.getArchivedValue());
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$readBrushEntities$27(BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity == null || !TextUtils.equals(brushAttributeEntity.getType(), BrushConstants.IMAGE)) {
            return;
        }
        brushAttributeEntity.setDescription(getBrushEntitiesDescription(brushAttributeEntity.getDescription()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$updateBrushPosition$1(Brush brush) {
        return (brush == null || SpecialBrushModel.getInstance().isDoubleBrushSub(brush)) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$updateBrushPosition$2(String str, BrushLibrary brushLibrary) {
        return brushLibrary != null && TextUtils.equals(brushLibrary.getId(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$updateBrushPosition$4(final String str, final List list) {
        getLibrariesFromDb().stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.w5
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$updateBrushPosition$2;
                lambda$updateBrushPosition$2 = PreloadManager.lambda$updateBrushPosition$2(str, (BrushLibrary) obj);
                return lambda$updateBrushPosition$2;
            }
        }).findAny().ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.z4
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PreloadManager.updatePositionByBrushesOrder(list, (BrushLibrary) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$updateRelatedSpRecord$0(Brush brush) {
        return (brush == null || brush.getCollectionType() == 0) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$upgradeDefaultFluidBrush$28(Brush brush) {
        return brush != null && TextUtils.equals(brush.getId(), BrushConstants.DEFAULT_FLUID_BRUSH_ID);
    }

    private static List<BrushAttributeEntity> parseAllBrushEntities(Context context) {
        if (context == null) {
            return new ArrayList();
        }
        Logger.d(TAG, "parseAllBrushEntities start!", new Object[0]);
        String[] brushEntitiesFiles = getBrushEntitiesFiles();
        if (brushEntitiesFiles == null || brushEntitiesFiles.length == 0) {
            Logger.i(TAG, "parseAllBrushEntities: there is no brush entity files");
            return new ArrayList();
        }
        Logger.d(TAG, "parseAllBrushEntities from assets", new Object[0]);
        ArrayList arrayList = new ArrayList();
        for (String str : brushEntitiesFiles) {
            if (!TextUtils.isEmpty(str)) {
                readBrushEntities(BrushConstants.BRUSH_ENTITIES_FILE_PATH + File.separator + str, context).ifPresent(new f1(arrayList));
            }
        }
        arrayList.removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.b7
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$parseAllBrushEntities$24;
                lambda$parseAllBrushEntities$24 = PreloadManager.lambda$parseAllBrushEntities$24((BrushAttributeEntity) obj);
                return lambda$parseAllBrushEntities$24;
            }
        });
        return arrayList;
    }

    private static List<BrushLibrary> parseAllBrushLibraries(Context context, String str) {
        if (context == null || TextUtils.isEmpty(str)) {
            return new ArrayList();
        }
        Logger.d(TAG, "parseAllBrushLibraries start!", new Object[0]);
        ArrayList arrayList = new ArrayList();
        arrayList.add(recentLibrary());
        arrayList.add(favoriteLibrary());
        try {
            String jsonFromAsset = BrushUtils.getJsonFromAsset(str, context);
            if (TextUtils.isEmpty(jsonFromAsset)) {
                Logger.i(TAG, "parseAllBrushLibraries read from asset is null!");
                return new ArrayList();
            }
            BrushLibrary[] brushLibraryArr = (BrushLibrary[]) GsonUtils.a(jsonFromAsset, BrushLibrary[].class);
            if (brushLibraryArr == null || brushLibraryArr.length == 0) {
                Logger.i(TAG, "parseAllBrushLibraries failed to read from gson object");
                return new ArrayList();
            }
            arrayList.addAll(Arrays.asList(brushLibraryArr));
            Logger.d(TAG, "parseAllBrushLibraries end!", new Object[0]);
            return arrayList;
        } catch (IOException unused) {
            Logger.i(TAG, "parseAllBrushLibraries read from asset error!");
            return new ArrayList();
        }
    }

    private static List<Brush> parseAllBrushes(Context context, String str) {
        String str2;
        if (context == null || TextUtils.isEmpty(str)) {
            return new ArrayList();
        }
        Logger.d(TAG, "parseAllBrushes start!", new Object[0]);
        try {
            str2 = BrushUtils.getJsonFromAsset(str, context);
        } catch (IOException unused) {
            Logger.i(TAG, "parseAllBrushes read from asset error!");
            str2 = "";
        }
        if (TextUtils.isEmpty(str2)) {
            Logger.i(TAG, "parseAllBrushes read from asset is null!");
            return new ArrayList();
        }
        Brush[] brushArr = (Brush[]) GsonUtils.a(str2, Brush[].class);
        if (brushArr == null || brushArr.length == 0) {
            Logger.i(TAG, "parseAllBrushes failed to read from gson object");
            return new ArrayList();
        }
        Logger.d(TAG, "parseAllBrushes end!", new Object[0]);
        return new ArrayList(Arrays.asList(brushArr));
    }

    private static List<BrushAttributeEntity> parseBrushEntities(Context context, String str) {
        if (context == null || TextUtils.isEmpty(str)) {
            Logger.g(TAG, "context is null or filePath is null!");
            return new ArrayList();
        }
        Logger.o(TAG, "parseBrushEntities start!", new Object[0]);
        ArrayList arrayList = new ArrayList();
        readBrushEntities(str, context).ifPresent(new f1(arrayList));
        arrayList.removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.z6
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$parseBrushEntities$23;
                lambda$parseBrushEntities$23 = PreloadManager.lambda$parseBrushEntities$23((BrushAttributeEntity) obj);
                return lambda$parseBrushEntities$23;
            }
        });
        return arrayList;
    }

    private static int postProcessBrushData(int i2) {
        if (i2 == 12) {
            int dumpingSystemFluidShapeSource = dumpingSystemFluidShapeSource();
            if (dumpingSystemFluidShapeSource != 0) {
                Logger.j(TAG, "preProcessBrushData dumping system fluid brush shapeSource error: {0}!", Integer.valueOf(dumpingSystemFluidShapeSource));
                return dumpingSystemFluidShapeSource;
            }
            BrushSpUtils.putStringSpValue(BrushConstants.FLUID_BRUSH_ID, BrushConstants.DEFAULT_FLUID_BRUSH_ID);
        }
        return 0;
    }

    private static int preProcessBrushData(int i2) {
        int upgradeDefaultFluidBrush;
        if (i2 > 12 || (upgradeDefaultFluidBrush = upgradeDefaultFluidBrush()) == 0) {
            return checkAndInitNewFields(i2);
        }
        Logger.j(TAG, "preProcessBrushData install default fluid brush error: {0}!", Integer.valueOf(upgradeDefaultFluidBrush));
        return upgradeDefaultFluidBrush;
    }

    public static void preloadBrushesData(Context context, BrushEngine.IInitCallback iInitCallback) {
        int i2;
        Trace.beginSection("preloadBrushesData");
        if (context == null) {
            Logger.g(TAG, "preload brushes data with null context");
            Trace.endSection();
            return;
        }
        Logger.o(TAG, "preload brushes data: install brushed start", new Object[0]);
        String stringSpValue = BrushSpUtils.getStringSpValue(BrushConstants.BRUSHES_UPDATE_INFO_SHA2, "");
        int intSpValue = BrushSpUtils.getIntSpValue(BrushConstants.BRUSH_VERSION, 0);
        int i3 = 2;
        Logger.infoAndToAppLog(TAG, "preload brushes data: oldVersion is {0}, newVersion is {1}", Integer.valueOf(intSpValue), 26);
        if (TextUtils.isEmpty(stringSpValue) && intSpValue == 0) {
            Logger.o(TAG, "preload brushes data: for first launch.", new Object[0]);
            i2 = installDefaultBrushData(context);
            if (i2 == 0) {
                BrushSpUtils.setDefaultSelectedBrush();
                BrushSpUtils.putIntSpValue(BrushConstants.BRUSH_VERSION, 26);
            }
            i3 = 0;
        } else if (intSpValue < 26) {
            Logger.o(TAG, "preload brushes data: just need update", new Object[0]);
            i2 = upgrade(intSpValue, false);
            i3 = 1;
        } else {
            Logger.o(TAG, "preload brushes data: no need update for upgrade.", new Object[0]);
            checkDefaultBrushSpRecord();
            i2 = 0;
        }
        if (iInitCallback != null) {
            iInitCallback.onInitFinished(i3, intSpValue, 26, i2);
        }
        clearData();
        Logger.o(TAG, "preload brushes data finished!", new Object[0]);
        Trace.endSection();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void preloadBrushesDataAfterClone(android.content.Context r5, com.huawei.hicreate.nativelib.brushengine.BrushEngine.IInitCallback r6, int r7, java.lang.String r8) {
        /*
            java.lang.String r0 = "preloadBrushesDataAfterClone"
            android.os.Trace.beginSection(r0)
            java.lang.String r0 = "PreloadManager"
            if (r5 != 0) goto L12
            java.lang.String r5 = "clone brushes data with null context"
            com.huawei.hicreate.common.utils.Logger.g(r0, r5)
            android.os.Trace.endSection()
            return
        L12:
            r5 = 0
            java.lang.Object[] r1 = new java.lang.Object[r5]
            java.lang.String r2 = "clone brushes data start."
            com.huawei.hicreate.common.utils.Logger.o(r0, r2, r1)
            java.lang.String r1 = "dataVersion"
            int r1 = com.huawei.hicreate.nativelib.brushengine.utils.BrushSpUtils.getIntSpValue(r1, r5)
            r2 = 1
            if (r7 != 0) goto L2b
            java.lang.Object[] r8 = new java.lang.Object[r5]
            java.lang.String r1 = "clone brushes data fromVersion is 0, no need process."
            com.huawei.hicreate.common.utils.Logger.infoAndToAppLog(r0, r1, r8)
            goto L7d
        L2b:
            r3 = 2
            if (r7 >= r1) goto L49
            java.lang.Object[] r3 = new java.lang.Object[r3]
            java.lang.Integer r4 = java.lang.Integer.valueOf(r7)
            r3[r5] = r4
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            r3[r2] = r1
            java.lang.String r1 = "clone brushes data fromVersion({0}) < toVersion({1})."
            com.huawei.hicreate.common.utils.Logger.infoAndToAppLog(r0, r1, r3)
            updateRelatedSpRecord(r8)
            int r8 = upgrade(r7, r2)
            goto L7e
        L49:
            if (r7 <= r1) goto L67
            java.lang.Object[] r3 = new java.lang.Object[r3]
            java.lang.Integer r7 = java.lang.Integer.valueOf(r7)
            r3[r5] = r7
            java.lang.Integer r7 = java.lang.Integer.valueOf(r1)
            r3[r2] = r7
            java.lang.String r7 = "clone brushes data fromVersion({0}) > toVersion({1})."
            com.huawei.hicreate.common.utils.Logger.infoAndToAppLog(r0, r7, r3)
            updateRelatedSpRecord(r8)
            int r8 = upgrade(r1, r2)
            r7 = r1
            goto L7e
        L67:
            java.lang.Object[] r3 = new java.lang.Object[r3]
            java.lang.Integer r4 = java.lang.Integer.valueOf(r7)
            r3[r5] = r4
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            r3[r2] = r1
            java.lang.String r1 = "clone brushes data fromVersion({0}) = toVersion({1})."
            com.huawei.hicreate.common.utils.Logger.infoAndToAppLog(r0, r1, r3)
            updateRelatedSpRecord(r8)
        L7d:
            r8 = r5
        L7e:
            if (r8 != 0) goto L8d
            com.huawei.hicreate.nativelib.brushengine.callback.IBrushChangedCallback r1 = com.huawei.hicreate.nativelib.brushengine.model.PreloadManager.sCallback
            if (r1 == 0) goto L8d
            r3 = 0
            r1.onBrushGroupDataChanged(r3)
            com.huawei.hicreate.nativelib.brushengine.callback.IBrushChangedCallback r1 = com.huawei.hicreate.nativelib.brushengine.model.PreloadManager.sCallback
            r1.onBrushDataChanged(r3)
        L8d:
            if (r6 == 0) goto L94
            r1 = 26
            r6.onInitFinished(r2, r7, r1, r8)
        L94:
            java.lang.Object[] r6 = new java.lang.Object[r2]
            java.lang.Integer r7 = java.lang.Integer.valueOf(r8)
            r6[r5] = r7
            java.lang.String r5 = "clone brushes data finished ret: {0}."
            com.huawei.hicreate.common.utils.Logger.o(r0, r5, r6)
            android.os.Trace.endSection()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.nativelib.brushengine.model.PreloadManager.preloadBrushesDataAfterClone(android.content.Context, com.huawei.hicreate.nativelib.brushengine.BrushEngine$IInitCallback, int, java.lang.String):void");
    }

    public static void preloadBrushesDataAfterOHClone(Context context, BrushEngine.IInitCallback iInitCallback, int i2) {
        Trace.beginSection("preloadBrushesDataAfterOHClone");
        Logger.o(TAG, "clone OH brushes data start.", new Object[0]);
        preloadBrushesDataAfterClone(context, iInitCallback, i2, GsonUtils.c((List) sAllLibraryList.stream().map(com.huawei.hicreate.nativelib.brushengine.attributes.h.f9405a).collect(Collectors.toList())));
        Logger.o(TAG, "clone OH brushes data finished.", new Object[0]);
        Trace.endSection();
    }

    private static int preloadBrushesToDB(List<Brush> list) {
        Logger.o(TAG, "preloadBrushesToDB start!", new Object[0]);
        if (CollectionUtils.c(list)) {
            Logger.o(TAG, "preloadLibrariesToDB null list no need insert to DB!", new Object[0]);
            return 0;
        }
        for (int i2 = 3; i2 > 0; i2--) {
            int insertBrushes = sDataManager.insertBrushes(list);
            if (insertBrushes == 0) {
                Logger.o(TAG, "preloadBrushesToDB end!", new Object[0]);
                return insertBrushes;
            }
            Logger.o(TAG, "install preloaded brushes: insert brushes failed and retry remain {0} time", Integer.valueOf(i2));
        }
        return BrushStatusCode.BrushErrorCode.BRUSH_FILE_WRITE_DB_ERROR;
    }

    private static int preloadEntitiesToDB(List<BrushAttributeEntity> list) {
        Logger.o(TAG, "preloadEntitiesToDB start!", new Object[0]);
        if (CollectionUtils.c(list)) {
            Logger.o(TAG, "preloadLibrariesToDB null list no need insert to DB!", new Object[0]);
            return 0;
        }
        for (int i2 = 3; i2 > 0; i2--) {
            int insertAttributesEntities = sDataManager.insertAttributesEntities(list);
            if (insertAttributesEntities == 0) {
                Logger.o(TAG, "preloadEntitiesToDB end!", new Object[0]);
                return insertAttributesEntities;
            }
            Logger.o(TAG, "install preloaded brush properties: insert brushes failed and retry remain {0} time", Integer.valueOf(i2));
        }
        return BrushStatusCode.BrushErrorCode.BRUSH_FILE_WRITE_DB_ERROR;
    }

    private static int preloadEntitiesToDBWithSources(List<BrushAttributeEntity> list) {
        Logger.o(TAG, "preloadEntitiesToDBWithSources start!", new Object[0]);
        if (CollectionUtils.c(list)) {
            Logger.o(TAG, "preloadEntitiesToDBWithSources null list no need insert to DB!", new Object[0]);
            return 0;
        }
        for (int i2 = 3; i2 > 0; i2--) {
            int insertAttributesEntitiesWithSources = sDataManager.insertAttributesEntitiesWithSources(list);
            if (insertAttributesEntitiesWithSources == 0) {
                Logger.o(TAG, "preloadEntitiesToDBWithSources end!", new Object[0]);
                return insertAttributesEntitiesWithSources;
            }
            Logger.o(TAG, "install preloaded brush properties with sources: insert brushes failed and retry remain {0} time", Integer.valueOf(i2));
        }
        return BrushStatusCode.BrushErrorCode.BRUSH_FILE_WRITE_DB_ERROR;
    }

    private static int preloadLibrariesToDB(List<BrushLibrary> list) {
        Logger.o(TAG, "preloadLibrariesToDB start!", new Object[0]);
        if (CollectionUtils.c(list)) {
            Logger.o(TAG, "preloadLibrariesToDB null list no need insert to DB!", new Object[0]);
            return 0;
        }
        for (int i2 = 3; i2 > 0; i2--) {
            int insertBrushGroups = sDataManager.insertBrushGroups(list, false);
            if (insertBrushGroups == 0) {
                Logger.o(TAG, "preloadLibrariesToDB end!", new Object[0]);
                return insertBrushGroups;
            }
            Logger.o(TAG, "install preloaded brushes: insert brush groups failed and retry remain {0} time", Integer.valueOf(i2));
        }
        return BrushStatusCode.BrushErrorCode.BRUSH_FILE_WRITE_DB_ERROR;
    }

    private static void processAddIncrementEntityList(List<BrushAttributeEntity> list) {
        if (list == null) {
            Logger.g(TAG, "input addIncrementEntityList is null.");
        } else {
            addIncrementEntityList(list, (List) getSystemBrushesFromDb().stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.v6
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$processAddIncrementEntityList$51;
                    lambda$processAddIncrementEntityList$51 = PreloadManager.lambda$processAddIncrementEntityList$51((Brush) obj);
                    return lambda$processAddIncrementEntityList$51;
                }
            }).map(com.huawei.hicreate.nativelib.brushengine.attributes.p.f9413a).collect(Collectors.toList()), getBlancBrushEntities());
            addIncrementEntityList(list, (List) getSystemBrushesFromDb().stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.q6
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$processAddIncrementEntityList$52;
                    lambda$processAddIncrementEntityList$52 = PreloadManager.lambda$processAddIncrementEntityList$52((Brush) obj);
                    return lambda$processAddIncrementEntityList$52;
                }
            }).map(com.huawei.hicreate.nativelib.brushengine.attributes.p.f9413a).collect(Collectors.toList()), getFluidBlancBrushEntities());
        }
    }

    private static void processDeleteIncrementEntityList(final List<String> list) {
        if (list == null) {
            Logger.g(TAG, "input deleteIncrementEntityIds is null.");
            return;
        }
        final List list2 = (List) getSystemBrushesFromDb().stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.r6
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$processDeleteIncrementEntityList$44;
                lambda$processDeleteIncrementEntityList$44 = PreloadManager.lambda$processDeleteIncrementEntityList$44((Brush) obj);
                return lambda$processDeleteIncrementEntityList$44;
            }
        }).map(com.huawei.hicreate.nativelib.brushengine.attributes.p.f9413a).collect(Collectors.toList());
        final List list3 = (List) getSystemBrushesFromDb().stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.s6
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$processDeleteIncrementEntityList$45;
                lambda$processDeleteIncrementEntityList$45 = PreloadManager.lambda$processDeleteIncrementEntityList$45((Brush) obj);
                return lambda$processDeleteIncrementEntityList$45;
            }
        }).map(com.huawei.hicreate.nativelib.brushengine.attributes.p.f9413a).collect(Collectors.toList());
        getSystemEntitiesFromDb().removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.h6
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$processDeleteIncrementEntityList$46;
                lambda$processDeleteIncrementEntityList$46 = PreloadManager.lambda$processDeleteIncrementEntityList$46(list2, list, list3, (BrushAttributeEntity) obj);
                return lambda$processDeleteIncrementEntityList$46;
            }
        });
        Logger.d(TAG, "processDeleteIncrementEntityList deleteEntityIds increment size: {0}", Integer.valueOf(list.size()));
    }

    private static void processFluidShapeEntity(@NonNull String str, @NonNull List<BrushAttributeEntity> list, @NonNull BrushAttributeEntity brushAttributeEntity) {
        BrushAttributeEntity entityByName = getEntityByName(list, BrushConstants.SHAPE_WATER_SOURCE);
        BrushAttributeEntity entityByName2 = getEntityByName(list, BrushConstants.SHAPE_INK_SOURCE);
        String filePath = brushAttributeEntity.getFilePath();
        String str2 = BrushConstants.DEFAULT_SHAPE_SOURCE;
        if (filePath == null || !brushAttributeEntity.getFilePath().startsWith(BrushConstants.BRUSH_ASSETS_FILE_PATH_PREFIX)) {
            String archivedValue = entityByName == null ? BrushConstants.DEFAULT_SHAPE_SOURCE : entityByName.getArchivedValue();
            String archivedValue2 = entityByName2 == null ? BrushConstants.DEFAULT_SHAPE_SOURCE : entityByName2.getArchivedValue();
            String previewSource = sDataManager.getPreviewSource(archivedValue, archivedValue2, str, false);
            if (!TextUtils.isEmpty(previewSource)) {
                str2 = previewSource;
            }
            brushAttributeEntity.setArchivedValue(str2);
            brushAttributeEntity.setImageArchiveDescription(archivedValue2);
            return;
        }
        String filePath2 = entityByName == null ? BrushConstants.DEFAULT_SHAPE_SOURCE : entityByName.getFilePath();
        String filePath3 = entityByName2 == null ? BrushConstants.DEFAULT_SHAPE_SOURCE : entityByName2.getFilePath();
        String previewSource2 = sDataManager.getPreviewSource(filePath2, filePath3, str, false);
        if (!TextUtils.isEmpty(previewSource2)) {
            str2 = previewSource2;
        }
        brushAttributeEntity.setFilePath(str2);
        brushAttributeEntity.setArchivedValue(str2);
        brushAttributeEntity.setImageDescription(str2);
        brushAttributeEntity.setImageArchiveDescription(filePath3);
    }

    private static void processIncrementBrushList(final List<Brush> list, final List<Brush> list2) {
        if (getSystemBrushesFromDb().isEmpty()) {
            Logger.o(TAG, "processIncrementBrushList no need with null brushes from DB.", new Object[0]);
            return;
        }
        Logger.d(TAG, "processIncrementBrushList cached brushList size: {0}", Integer.valueOf(getAllBrushList().size()));
        final Map map = (Map) getSystemBrushesFromDb().stream().collect(Collectors.toMap(com.huawei.hicreate.nativelib.brushengine.attributes.p.f9413a, new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.model.j5
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Brush lambda$processIncrementBrushList$36;
                lambda$processIncrementBrushList$36 = PreloadManager.lambda$processIncrementBrushList$36((Brush) obj);
                return lambda$processIncrementBrushList$36;
            }
        }, new BinaryOperator() { // from class: com.huawei.hicreate.nativelib.brushengine.model.n6
            @Override // java.util.function.BiFunction
            public final Object apply(Object obj, Object obj2) {
                Brush lambda$processIncrementBrushList$37;
                lambda$processIncrementBrushList$37 = PreloadManager.lambda$processIncrementBrushList$37((Brush) obj, (Brush) obj2);
                return lambda$processIncrementBrushList$37;
            }
        }));
        ((Map) getAllBrushList().stream().map(new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.model.f5
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Brush cloneOrUpdateBrush;
                cloneOrUpdateBrush = PreloadManager.cloneOrUpdateBrush(map, list2, (Brush) obj);
                return cloneOrUpdateBrush;
            }
        }).collect(Collectors.groupingBy(o1.f9625a))).forEach(new BiConsumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.r5
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                PreloadManager.lambda$processIncrementBrushList$42(map, list, list2, (String) obj, (List) obj2);
            }
        });
        Logger.d(TAG, "processIncrementBrushList brushList increment size: {0}", Integer.valueOf(list.size()));
    }

    private static void processIncrementEntityList(List<BrushAttributeEntity> list, List<BrushAttributeEntity> list2, List<String> list3) {
        Logger.d(TAG, "processIncrementEntityList entities start.", new Object[0]);
        if (CollectionUtils.c(getSystemEntitiesFromDb())) {
            return;
        }
        processDeleteIncrementEntityList(list3);
        processUpdateIncrementEntityList(list2);
        processAddIncrementEntityList(list);
    }

    private static void processUpdateIncrementEntityList(final List<BrushAttributeEntity> list) {
        if (list == null) {
            Logger.g(TAG, "input updateIncrementEntityList is null.");
            return;
        }
        final Map map = (Map) getSystemEntitiesFromDb().stream().collect(Collectors.toMap(g3.f9525a, new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.model.l5
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                BrushAttributeEntity lambda$processUpdateIncrementEntityList$47;
                lambda$processUpdateIncrementEntityList$47 = PreloadManager.lambda$processUpdateIncrementEntityList$47((BrushAttributeEntity) obj);
                return lambda$processUpdateIncrementEntityList$47;
            }
        }, new BinaryOperator() { // from class: com.huawei.hicreate.nativelib.brushengine.model.d7
            @Override // java.util.function.BiFunction
            public final Object apply(Object obj, Object obj2) {
                BrushAttributeEntity lambda$processUpdateIncrementEntityList$48;
                lambda$processUpdateIncrementEntityList$48 = PreloadManager.lambda$processUpdateIncrementEntityList$48((BrushAttributeEntity) obj, (BrushAttributeEntity) obj2);
                return lambda$processUpdateIncrementEntityList$48;
            }
        }));
        final List<String> brushSourceList = getBrushSourceList();
        getAllEntityList().removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.l6
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$processUpdateIncrementEntityList$49;
                lambda$processUpdateIncrementEntityList$49 = PreloadManager.lambda$processUpdateIncrementEntityList$49(map, brushSourceList, list, (BrushAttributeEntity) obj);
                return lambda$processUpdateIncrementEntityList$49;
            }
        });
        processUserSourceEntityDescription(map.values(), brushSourceList, list);
        Logger.d(TAG, "processUpdateIncrementEntityList updateEntityList increment size: {0}", Integer.valueOf(list.size()));
    }

    private static void processUserSourceEntityDescription(Collection<BrushAttributeEntity> collection, final List<String> list, List<BrushAttributeEntity> list2) {
        if (CollectionUtils.c(collection) || list == null || list2 == null) {
            return;
        }
        list2.addAll((Collection) collection.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.f6
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$processUserSourceEntityDescription$50;
                lambda$processUserSourceEntityDescription$50 = PreloadManager.lambda$processUserSourceEntityDescription$50(list, (BrushAttributeEntity) obj);
                return lambda$processUserSourceEntityDescription$50;
            }
        }).collect(Collectors.toList()));
    }

    private static Optional<List<BrushAttributeEntity>> readBrushEntities(String str, Context context) {
        if (TextUtils.isEmpty(str) || context == null) {
            Logger.g(TAG, "context is null or filePath is null!");
            return Optional.empty();
        }
        try {
            String jsonFromAsset = BrushUtils.getJsonFromAsset(str, context);
            if (TextUtils.isEmpty(jsonFromAsset)) {
                Logger.i(TAG, "read brush entities asset file is null!");
                return Optional.empty();
            }
            BrushAttributeEntity[] brushAttributeEntityArr = (BrushAttributeEntity[]) GsonUtils.a(jsonFromAsset, BrushAttributeEntity[].class);
            if (brushAttributeEntityArr != null && brushAttributeEntityArr.length != 0) {
                return Optional.of((List) Arrays.stream(brushAttributeEntityArr).peek(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.e5
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        PreloadManager.lambda$readBrushEntities$27((BrushAttributeEntity) obj);
                    }
                }).collect(Collectors.toList()));
            }
            Logger.i(TAG, "read brush entities failed to read from gson object");
            return Optional.empty();
        } catch (IOException unused) {
            Logger.i(TAG, "read brush entities asset file error!");
            return Optional.empty();
        }
    }

    private static BrushLibrary recentLibrary() {
        BrushLibrary brushLibrary = new BrushLibrary();
        brushLibrary.setId(BrushConstants.RecentBrush.BRUSH_RECENT_GROUP_ID);
        brushLibrary.setName(BrushConstants.RecentBrush.BRUSH_RECENT_GROUP_NAME);
        return brushLibrary;
    }

    private static int restoreRecentAndFavorite() {
        ArrayList arrayList = new ArrayList();
        List list = (List) getLibrariesFromDb().stream().map(com.huawei.hicreate.nativelib.brushengine.attributes.h.f9405a).collect(Collectors.toList());
        if (!list.contains(BrushConstants.RecentBrush.BRUSH_RECENT_GROUP_ID)) {
            arrayList.add(recentLibrary());
        }
        if (!list.contains(BrushConstants.FavoriteBrush.BRUSH_FAVORITE_GROUP_ID)) {
            arrayList.add(favoriteLibrary());
        }
        if (arrayList.isEmpty()) {
            Logger.o(TAG, "restoreRecentAndFavorite no need.", new Object[0]);
            return 0;
        }
        int insertBrushGroups = sDataManager.insertBrushGroups(arrayList, false);
        if (insertBrushGroups == 0) {
            getLibrariesFromDb().addAll(0, arrayList);
        }
        return insertBrushGroups;
    }

    public static void setBrushDataChangeCallback(IBrushChangedCallback iBrushChangedCallback) {
        if (sCallback == null) {
            sCallback = iBrushChangedCallback;
        }
    }

    private static boolean shouldUpdateEntity(BrushAttributeEntity brushAttributeEntity, BrushAttributeEntity brushAttributeEntity2, List<String> list) {
        if (brushAttributeEntity == null || brushAttributeEntity2 == null || list == null) {
            return false;
        }
        boolean z = (brushAttributeEntity.getMaxValue() == brushAttributeEntity2.getMaxValue() && brushAttributeEntity.getMinValue() == brushAttributeEntity2.getMinValue() && brushAttributeEntity.getDefaultValue() == brushAttributeEntity2.getDefaultValue()) ? false : true;
        boolean z2 = (TextUtils.equals(brushAttributeEntity.getType(), brushAttributeEntity2.getType()) && TextUtils.equals(brushAttributeEntity.getTypeCategory(), brushAttributeEntity2.getTypeCategory()) && TextUtils.equals(brushAttributeEntity.getDescription(), brushAttributeEntity2.getDescription())) ? false : true;
        String archivedValue = TextUtils.isEmpty(brushAttributeEntity.getArchivedValue()) ? "0" : brushAttributeEntity.getArchivedValue();
        String archivedValue2 = TextUtils.isEmpty(brushAttributeEntity2.getArchivedValue()) ? "0" : brushAttributeEntity2.getArchivedValue();
        if (!z && !z2 && TextUtils.equals(archivedValue, archivedValue2)) {
            return false;
        }
        brushAttributeEntity2.setType(brushAttributeEntity.getType());
        brushAttributeEntity2.setTypeCategory(brushAttributeEntity.getTypeCategory());
        brushAttributeEntity2.setMaxValue(brushAttributeEntity.getMaxValue());
        brushAttributeEntity2.setMinValue(brushAttributeEntity.getMinValue());
        brushAttributeEntity2.setDefaultValue(brushAttributeEntity.getDefaultValue());
        if (!TextUtils.equals(brushAttributeEntity2.getType(), BrushConstants.IMAGE)) {
            brushAttributeEntity2.setDescription(brushAttributeEntity.getDescription());
            brushAttributeEntity2.setArchivedValue(brushAttributeEntity.getArchivedValue());
            return true;
        }
        String imageDescription = brushAttributeEntity2.getImageDescription();
        if (!TextUtils.equals(brushAttributeEntity2.getImageArchiveDescription(), archivedValue)) {
            brushAttributeEntity2.setImageArchiveDescription(brushAttributeEntity.getImageArchiveDescription());
            brushAttributeEntity2.setArchivedValue(brushAttributeEntity.getArchivedValue());
        }
        if (TextUtils.isEmpty(imageDescription) || (imageDescription.startsWith(BrushConstants.BRUSH_ASSETS_FILE_PATH_PREFIX) && !list.contains(imageDescription))) {
            brushAttributeEntity2.setImageDescription(brushAttributeEntity2.getFilePath());
        }
        return true;
    }

    private static int updateBrushPosition() {
        ((Map) getBrushesFromDb().stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.t6
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$updateBrushPosition$1;
                lambda$updateBrushPosition$1 = PreloadManager.lambda$updateBrushPosition$1((Brush) obj);
                return lambda$updateBrushPosition$1;
            }
        }).collect(Collectors.groupingBy(o1.f9625a))).forEach(new BiConsumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.c6
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                PreloadManager.lambda$updateBrushPosition$4((String) obj, (List) obj2);
            }
        });
        return sDataManager.updateBrushes(getBrushesFromDb());
    }

    private static int updateLibraryPosition() {
        double currentTimeMillis = System.currentTimeMillis();
        String[] strArr = (String[]) GsonUtils.a(BrushSpUtils.getStringSpValue(BrushConstants.BRUSH_LIBRARY_ORDER_SP, ""), String[].class);
        ArrayList arrayList = new ArrayList();
        if (strArr != null) {
            arrayList.addAll(Arrays.asList(strArr));
        }
        double d2 = currentTimeMillis;
        for (BrushLibrary brushLibrary : getLibrariesFromDb()) {
            if (brushLibrary != null && !TextUtils.isEmpty(brushLibrary.getId())) {
                int indexOf = arrayList.indexOf(brushLibrary.getId());
                if (indexOf != -1) {
                    brushLibrary.setPosition(currentTimeMillis - (indexOf * 8.64E7d));
                } else {
                    d2 += 8.64E7d;
                    brushLibrary.setPosition(d2);
                }
            }
        }
        return sDataManager.updateBrushGroups(getLibrariesFromDb());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void updatePositionByBrushesOrder(List<Brush> list, BrushLibrary brushLibrary) {
        if (CollectionUtils.c(list) || brushLibrary == null) {
            Logger.d(TAG, "brushList or library is null, no need update position.", new Object[0]);
            return;
        }
        double currentTimeMillis = System.currentTimeMillis();
        String[] strArr = (String[]) GsonUtils.a(brushLibrary.getBrushesOrder(), String[].class);
        ArrayList arrayList = new ArrayList();
        if (strArr != null) {
            arrayList.addAll(Arrays.asList(strArr));
        }
        double d2 = currentTimeMillis;
        for (Brush brush : list) {
            if (brush != null && !TextUtils.isEmpty(brush.getId())) {
                int indexOf = arrayList.indexOf(brush.getId());
                if (indexOf != -1) {
                    brush.setPosition(currentTimeMillis - (indexOf * 8.64E7d));
                } else {
                    d2 += 8.64E7d;
                    brush.setPosition(d2);
                }
            }
        }
    }

    private static void updateRelatedSpRecord(String str) {
        BrushSpUtils.setAllLibrariesInstalled(((List) getLibrariesFromDb().stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.c7
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean isSystemLibrary;
                isSystemLibrary = PreloadManager.isSystemLibrary((BrushLibrary) obj);
                return isSystemLibrary;
            }
        }).collect(Collectors.toList())).size() >= getSystemLibraryCount());
        if (!TextUtils.isEmpty(str)) {
            String[] strArr = (String[]) GsonUtils.a(str, String[].class);
            ArrayList arrayList = new ArrayList();
            if (strArr != null) {
                arrayList.addAll(Arrays.asList(strArr));
            }
            BrushSpUtils.setLibraryBrushesInstalled(arrayList, true);
        }
        BrushSpUtils.putStringSpValue(BrushConstants.INSTALLED_BRUSH_LIST, GsonUtils.c(((Map) getSystemEntitiesFromDb().stream().collect(Collectors.groupingBy(k5.f9581a))).keySet()));
        new FavoriteBrushModel(null).updateFavoriteOrderSp((List) getBrushesFromDb().stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.u6
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$updateRelatedSpRecord$0;
                lambda$updateRelatedSpRecord$0 = PreloadManager.lambda$updateRelatedSpRecord$0((Brush) obj);
                return lambda$updateRelatedSpRecord$0;
            }
        }).collect(Collectors.toList()));
        checkDefaultBrushSpRecord();
    }

    private static int upgrade(int i2, boolean z) {
        int incrementPreloadBrushes = incrementPreloadBrushes(i2, z);
        if (incrementPreloadBrushes == 0) {
            BrushSpUtils.putIntSpValue(BrushConstants.BRUSH_VERSION, 26);
        }
        return incrementPreloadBrushes;
    }

    private static int upgradeDefaultFluidBrush() {
        if (((List) getSystemBrushesFromDb().stream().map(com.huawei.hicreate.nativelib.brushengine.attributes.p.f9413a).collect(Collectors.toList())).contains(BrushConstants.DEFAULT_FLUID_BRUSH_ID)) {
            return 0;
        }
        Logger.o(TAG, "upgradeDefaultFluidBrush start!", new Object[0]);
        int preloadBrushesToDB = preloadBrushesToDB((List) getAllBrushList().stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.p6
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$upgradeDefaultFluidBrush$28;
                lambda$upgradeDefaultFluidBrush$28 = PreloadManager.lambda$upgradeDefaultFluidBrush$28((Brush) obj);
                return lambda$upgradeDefaultFluidBrush$28;
            }
        }).collect(Collectors.toList()));
        if (preloadBrushesToDB != 0) {
            Logger.j(TAG, "upgradeDefaultFluidBrush to DB error: {0}!", Integer.valueOf(preloadBrushesToDB));
            return preloadBrushesToDB;
        }
        BrushSpUtils.putStringSpValue(BrushConstants.FLUID_BRUSH_ID, BrushConstants.DEFAULT_FLUID_BRUSH_ID);
        Logger.o(TAG, "upgradeDefaultFluidBrush end!", new Object[0]);
        return 0;
    }

    public static List<BrushAttributeEntity> getBlancBrushEntities(final String str) {
        List<BrushAttributeEntity> list = (List) getBlancEntityList().stream().map(com.huawei.hicreate.nativelib.brushengine.attributes.b.f9394a).collect(Collectors.toList());
        list.forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.x4
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PreloadManager.lambda$getBlancBrushEntities$25(str, (BrushAttributeEntity) obj);
            }
        });
        return list;
    }

    public static List<BrushAttributeEntity> getFluidBlancBrushEntities(final String str) {
        List<BrushAttributeEntity> list = (List) getFluidBlancEntityList().stream().map(com.huawei.hicreate.nativelib.brushengine.attributes.b.f9394a).collect(Collectors.toList());
        list.forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.w4
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PreloadManager.lambda$getFluidBlancBrushEntities$26(str, (BrushAttributeEntity) obj);
            }
        });
        return list;
    }
}
