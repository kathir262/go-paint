package com.huawei.hicreate.nativelib.brushengine.model;

import android.graphics.PointF;
import android.text.TextUtils;
import android.util.Pair;
import androidx.annotation.NonNull;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushAttributeCategory;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushAttributeEntity;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushImportInfo;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibraryList;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushList;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushSourceItem;
import com.huawei.hicreate.nativelib.brushengine.attributes.OrderedList;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushChangedCallback;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushCurveCallback;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushEngineCallback;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushIOCallback;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushSourceCallback;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushStatusCode;
import com.huawei.hicreate.nativelib.brushengine.model.AttributeManager;
import com.huawei.hicreate.nativelib.brushengine.model.FileManager;
import com.huawei.hicreate.nativelib.brushengine.utils.BrushSpUtils;
import com.huawei.hicreate.nativelib.brushengine.utils.BrushUtils;
import com.huawei.nativelib.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Optional;
import java.util.TreeMap;
import java.util.UUID;
import java.util.function.BiConsumer;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.Predicate;
import java.util.function.Supplier;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import java.util.stream.Collectors;

/* loaded from: classes2.dex */
public class BrushManager implements IBrushChangedCallback {
    private static final String TAG = "BrushManager";
    private static DataManager mDataManager;
    private IBrushEngineCallback callback;
    private AttributeModel mAttributeModel;
    private OrderedList<BrushLibrary> mBrushLibraryList;
    private OrderedList<Brush> mBrushList;
    private Brush mCurrentBrush;
    private BrushConstants.BrushType mCurrentBrushType;
    private Brush mCurrentSubBrush;
    private FavoriteBrushModel mFavoriteBrushModel;
    private FileManager mFileManager;
    private Brush mLastCurrentBrush;
    private RecentBrushModel mRecentBrushModel;
    private ResetBrushModel mResetBrushModel;
    private ISketchpadListener mSketchpadListener;
    private static final String[] BRUSH_TYPE_SP = {BrushConstants.DRAW_BRUSH_ID, BrushConstants.DOODLE_BRUSH_ID, BrushConstants.ERASURE_BRUSH_ID, BrushConstants.FLUID_BRUSH_ID};
    private static final Map<String, String> mCategoryNameMap = new HashMap();
    private static final Map<String, BrushAttributeCategory> mCategoriesMap = new HashMap();
    private static final List<BrushAttributeCategory> mCategoriesStruct = new ArrayList();
    private static final Map<String, String> mFluidCategoryNameMap = new HashMap();
    private static final Map<String, BrushAttributeCategory> mFluidCategoriesMap = new HashMap();
    private static final List<BrushAttributeCategory> mFluidCategoriesStruct = new ArrayList();
    private static final Pattern BRUSH_NAME_PATTERN = Pattern.compile("([\\[\\\\/|(){}^$*+?.\\]])");
    private static List<BrushAttributeEntity> mModifiedEntities = new ArrayList();
    private static List<BrushAttributeEntity> mSubModifiedEntities = new ArrayList();
    private boolean mIsFirstDraw = true;
    private boolean mIsBrushTypeChanged = true;
    private int mActionType = 0;

    public interface ISketchpadListener {
        void onSketchpadClosed();
    }

    public BrushManager() {
        initBrushesData();
        initModel();
        initPreferenceSettings();
        initCurrentBrush();
    }

    private void brushGroupIdChanged(final Brush brush, Brush brush2) {
        if (brush == null || brush2 == null || TextUtils.equals(brush.getGroupId(), brush2.getGroupId())) {
            return;
        }
        if (!BrushSpUtils.isLibraryBrushesInstalled(brush.getGroupId())) {
            PreloadManager.installBrushes(brush.getGroupId(), this.mBrushList);
            Optional<List<Brush>> queryBrushes = mDataManager.queryBrushes(brush.getGroupId(), 44);
            OrderedList<Brush> orderedList = this.mBrushList;
            Objects.requireNonNull(orderedList);
            queryBrushes.ifPresent(new k(orderedList));
        }
        this.mBrushLibraryList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.u1
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$brushGroupIdChanged$31;
                lambda$brushGroupIdChanged$31 = BrushManager.lambda$brushGroupIdChanged$31(Brush.this, (BrushLibrary) obj);
                return lambda$brushGroupIdChanged$31;
            }
        }).findFirst().ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.h2
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.lambda$brushGroupIdChanged$32(Brush.this, (BrushLibrary) obj);
            }
        });
        this.mBrushList.updatePosition(0, brush.getGroupId(), Collections.singletonList(brush.getId()));
    }

    private void cancelEditAttributes(List<BrushAttributeEntity> list) {
        if (CollectionUtils.c(list)) {
            return;
        }
        list.forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.m1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.lambda$cancelEditAttributes$37((BrushAttributeEntity) obj);
            }
        });
    }

    private void cancelEditSubBrush(Brush brush) {
        if (brush == null) {
            return;
        }
        Brush orElse = mDataManager.queryBrush(brush.getSubBrushId(), 15).orElse(null);
        if (orElse == null) {
            removeSubBrush();
            return;
        }
        cancelEditAttributes(mSubModifiedEntities);
        if (this.mCurrentSubBrush == null || !TextUtils.equals(orElse.getSubBrushId(), this.mCurrentSubBrush.getId())) {
            initSubBrushStatus(orElse);
            return;
        }
        this.mCurrentSubBrush.cloneBrush(orElse);
        this.mAttributeModel.updateCurrentAttrs(this.mCurrentSubBrush, mSubModifiedEntities, this.mCurrentBrushType);
        changeAttributeManager(brush);
    }

    private void changeSubBrushCommonAttributes(Brush brush, Brush brush2) {
        if (brush == null || brush2 == null) {
            Logger.g(TAG, "changeSubBrushCommonAttributes return with null input.");
            return;
        }
        brush.setType(8);
        brush.setSubBrushId("");
        Brush archiveBrush = brush.getArchiveBrush();
        if (archiveBrush != null) {
            archiveBrush.setType(8);
            archiveBrush.setSubBrushId("");
        }
        brush.setGroupId(brush2.getGroupId());
        brush.setDrawSize(brush2.getDrawSize());
        brush.setDoodleSize(brush2.getDoodleSize());
        brush.setErasureSize(brush2.getErasureSize());
        brush.setDrawAlpha(brush2.getDrawAlpha());
        brush.setDoodleAlpha(brush2.getDoodleAlpha());
        brush.setErasureAlpha(brush2.getErasureAlpha());
    }

    private void changeSubBrushGrainMode(Brush brush) {
        if (brush == null || CollectionUtils.c(brush.getEntityList())) {
            Logger.g(TAG, "setSubBrushEntities return with invalid input.");
        } else {
            mDataManager.setRelatedEntitiesInvisibility(brush.getEntityList(), BrushConstants.DOUBLE_BRUSH_UNSUPPORTED_ATTRS);
            brush.getEntityList().stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.w2
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$changeSubBrushGrainMode$77;
                    lambda$changeSubBrushGrainMode$77 = BrushManager.lambda$changeSubBrushGrainMode$77((BrushAttributeEntity) obj);
                    return lambda$changeSubBrushGrainMode$77;
                }
            }).findAny().ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.j1
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushManager.lambda$changeSubBrushGrainMode$78((BrushAttributeEntity) obj);
                }
            });
        }
    }

    private void changeSubBrushRenderingHeightMode(Brush brush) {
        if (brush == null || CollectionUtils.c(brush.getEntityList())) {
            Logger.g(TAG, "changeSubBrushRenderingHeightMode return with invalid input.");
        } else {
            brush.getEntityList().stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.v2
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$changeSubBrushRenderingHeightMode$79;
                    lambda$changeSubBrushRenderingHeightMode$79 = BrushManager.lambda$changeSubBrushRenderingHeightMode$79((BrushAttributeEntity) obj);
                    return lambda$changeSubBrushRenderingHeightMode$79;
                }
            }).findAny().ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.k1
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushManager.lambda$changeSubBrushRenderingHeightMode$80((BrushAttributeEntity) obj);
                }
            });
        }
    }

    private void checkAndUpdateAllSelectedBrush(final int i2, final List<String> list, final String str) {
        if (CollectionUtils.c(list)) {
            Logger.o(TAG, "no need checkAndUpdateAllSelectedBrush.", new Object[0]);
            return;
        }
        if (list.contains(this.mCurrentBrush.getId())) {
            getFirstBrushOfLibrary(i2, str).ifPresent(new m(this));
        }
        if (this.mCurrentBrushType == BrushConstants.BrushType.FLUID) {
            return;
        }
        new ArrayList(Arrays.asList(BrushConstants.BrushType.DRAW, BrushConstants.BrushType.DOODLE, BrushConstants.BrushType.ERASURE)).forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.w0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.this.lambda$checkAndUpdateAllSelectedBrush$21(list, i2, str, (BrushConstants.BrushType) obj);
            }
        });
    }

    private void checkSelectedBrush(String str, List<Brush> list) {
        Optional<BrushLibrary> library = getLibrary(str);
        if (library.isPresent()) {
            final BrushLibrary brushLibrary = library.get();
            if (list.stream().noneMatch(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.y1
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$checkSelectedBrush$7;
                    lambda$checkSelectedBrush$7 = BrushManager.lambda$checkSelectedBrush$7(BrushLibrary.this, (Brush) obj);
                    return lambda$checkSelectedBrush$7;
                }
            })) {
                list.stream().findFirst().ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.j
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        BrushManager.lambda$checkSelectedBrush$8(BrushLibrary.this, (Brush) obj);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearBrushEntities(Brush brush) {
        if (brush == null || isCurrentBrush(brush)) {
            return;
        }
        brush.clear();
    }

    private void clearSubBrush() {
        this.mCurrentBrush.setSubBrushId("");
        this.mCurrentSubBrush = null;
        this.mAttributeModel.clear(AttributeManager.MultiBrushType.DEPUTY.ordinal());
        clearSubBrushStatus();
    }

    private void clearSubBrushStatus() {
        if (this.mCurrentBrush == null) {
            Logger.g(TAG, "clearSubBrushStatus finished with null brush.");
            return;
        }
        this.mAttributeModel.changeAttributeManager(AttributeManager.MultiBrushType.MAIN.ordinal());
        this.mAttributeModel.setBrushType(this.mCurrentBrush, this.mCurrentBrushType);
        updateCurrentArchiveBrushSubId(this.mCurrentBrush.getSubBrushId());
    }

    private void closeSketchpad() {
        ISketchpadListener iSketchpadListener = this.mSketchpadListener;
        if (iSketchpadListener != null) {
            iSketchpadListener.onSketchpadClosed();
        }
    }

    private Optional<Brush> copyBrushOfLibrary(int i2, Brush brush, String str, boolean z) {
        if (brush == null || TextUtils.isEmpty(str)) {
            Logger.g(TAG, "copyBrushOfLibrary failed with unknown libraryId!");
            notifyActionResult(i2, 93020009);
            return Optional.empty();
        }
        Logger.o(TAG, "copyBrushOfLibrary from: {0}", Logger.k(brush.getId()));
        ArrayList arrayList = new ArrayList();
        Optional<Brush> copyFromBrush = copyFromBrush(i2, brush, str, z);
        if (!copyFromBrush.isPresent()) {
            Logger.i(TAG, "copyBrushOfLibrary failed with empty brush!");
            notifyActionResult(i2, 93020009);
            return Optional.empty();
        }
        Brush brush2 = copyFromBrush.get();
        arrayList.add(brush2);
        Brush orElse = copySubBrush(brush2).orElse(null);
        if (orElse == null) {
            brush2.setSubBrushId("");
        } else {
            brush2.setSubBrushId(orElse.getId());
            arrayList.add(orElse);
        }
        Brush archiveBrush = brush2.getArchiveBrush();
        if (archiveBrush != null) {
            archiveBrush.setSubBrushId(TextUtils.isEmpty(archiveBrush.getSubBrushId()) ? "" : brush2.getSubBrushId());
        }
        OrderedList<Brush> orderedList = this.mBrushList;
        orderedList.add(Math.max(orderedList.indexOf(brush), 0), brush2);
        int insertBrushes = insertBrushes(arrayList);
        if (insertBrushes != 0) {
            Logger.j(TAG, "copyBrushOfLibrary ({0}, {1}) insert brushList DB error: {2}!", Logger.k(brush2.getId()), Logger.k(brush2.getName()), Integer.valueOf(insertBrushes));
            this.mBrushList.remove(brush2);
            return Optional.empty();
        }
        clearBrushEntities(brush2);
        Logger.o(TAG, "copyBrushOfLibrary success!", new Object[0]);
        return Optional.of(brush2);
    }

    private boolean copyBrushesOfLibrary(final int i2, String str, final String str2, BrushLibrary brushLibrary) {
        List<Brush> brushList = getBrushList(i2, str);
        if (CollectionUtils.c(brushList)) {
            Logger.o(TAG, "copyBrushesOfLibrary is no need with null src list", new Object[0]);
            return true;
        }
        Logger.o(TAG, "copyBrushesOfLibrary start.", new Object[0]);
        final ArrayList arrayList = new ArrayList();
        brushList.forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.f0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.this.lambda$copyBrushesOfLibrary$14(i2, str2, arrayList, (Brush) obj);
            }
        });
        onBrushDataChanged(arrayList);
        if (!CollectionUtils.c(arrayList)) {
            String c2 = GsonUtils.c(arrayList);
            brushLibrary.setSelectedBrushId(arrayList.get(0));
            brushLibrary.setBrushesOrder(c2);
        }
        Logger.o(TAG, "copyBrushesOfLibrary end success.", new Object[0]);
        return true;
    }

    private Optional<Brush> copyFromBrush(int i2, Brush brush, String str, boolean z) {
        if (brush == null || TextUtils.isEmpty(str)) {
            Logger.g(TAG, "copyFromBrush return with null input.");
            return Optional.empty();
        }
        if (CollectionUtils.c(brush.getEntityList())) {
            initAttributeEntities(brush);
        }
        Brush m75clone = brush.m75clone();
        if (z) {
            m75clone.setName(generateBrushName(m75clone.getName(), i2, str));
        }
        m75clone.setGroupId(str);
        setNewBrushAttributes(m75clone);
        clearBrushEntities(brush);
        return Optional.of(m75clone);
    }

    private Optional<Brush> copyFromSubBrush(Brush brush, Brush brush2) {
        if (brush == null || brush2 == null) {
            Logger.g(TAG, "copySubFromBrush return with null input.");
            return Optional.empty();
        }
        if (CollectionUtils.c(brush.getEntityList())) {
            initAttributeEntities(brush);
        }
        Brush m75clone = brush.m75clone();
        setNewBrushAttributes(m75clone);
        changeSubBrushCommonAttributes(m75clone, brush2);
        changeSubBrushGrainMode(m75clone);
        changeSubBrushRenderingHeightMode(m75clone);
        lambda$updateAllBrushList$65(m75clone, m75clone.getEntityList());
        clearBrushEntities(brush);
        return Optional.of(m75clone);
    }

    private Optional<Brush> copySubBrush(Brush brush) {
        if (brush == null) {
            Logger.g(TAG, "copySubBrush return with null input.");
            return Optional.empty();
        }
        String subBrushId = brush.getSubBrushId();
        if (TextUtils.isEmpty(subBrushId)) {
            return Optional.empty();
        }
        Brush orElse = getSubBrush(subBrushId).orElse(null);
        return orElse == null ? Optional.empty() : copyFromSubBrush(orElse, brush);
    }

    private int correctBrushIndex(int i2, final String str, final List<String> list) {
        List<Brush> brushList = getBrushList(12, str);
        brushList.removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.q2
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$correctBrushIndex$67;
                lambda$correctBrushIndex$67 = BrushManager.lambda$correctBrushIndex$67(list, (Brush) obj);
                return lambda$correctBrushIndex$67;
            }
        });
        return getNewIndex(i2, brushList, (List) this.mBrushList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.m2
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$correctBrushIndex$68;
                lambda$correctBrushIndex$68 = BrushManager.lambda$correctBrushIndex$68(str, list, (Brush) obj);
                return lambda$correctBrushIndex$68;
            }
        }).collect(Collectors.toList()));
    }

    private int correctLibraryIndex(int i2, final String str) {
        List<BrushLibrary> libraryList = getLibraryList();
        libraryList.removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.j2
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$correctLibraryIndex$69;
                lambda$correctLibraryIndex$69 = BrushManager.lambda$correctLibraryIndex$69(str, (BrushLibrary) obj);
                return lambda$correctLibraryIndex$69;
            }
        });
        return getNewIndex(i2, libraryList, (List) this.mBrushLibraryList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.g2
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$correctLibraryIndex$70;
                lambda$correctLibraryIndex$70 = BrushManager.lambda$correctLibraryIndex$70(str, (BrushLibrary) obj);
                return lambda$correctLibraryIndex$70;
            }
        }).collect(Collectors.toList()));
    }

    private Brush createBlancBrush(int i2, String str) {
        String str2;
        try {
            str2 = BrushUtils.getJsonFromAsset(BrushConstants.BLANC_BRUSH_FILE, AppGlobalContext.a());
        } catch (IOException unused) {
            Logger.j(TAG, "createBlancBrush read asset file error! actionType: {0}", Integer.valueOf(i2));
            str2 = null;
        }
        if (TextUtils.isEmpty(str2)) {
            return new Brush();
        }
        Brush brush = (Brush) GsonUtils.a(str2, Brush.class);
        if (brush == null) {
            return new Brush();
        }
        brush.setName(generateBrushName(AppGlobalContext.a().getString(R.string.untitled), 8, str));
        brush.setId(UUID.randomUUID().toString());
        brush.setGroupId(str);
        brush.setSourceType(1);
        BrushConstants.BrushType brushType = this.mCurrentBrushType;
        BrushConstants.BrushType brushType2 = BrushConstants.BrushType.FLUID;
        if (brushType == brushType2) {
            brush.addType(32);
        }
        Brush brush2 = new Brush();
        brush2.cloneFrom(brush);
        brush2.setId(TextUtils.isEmpty(brush.getArchiveId()) ? UUID.randomUUID().toString() : brush.getArchiveId());
        brush2.setArchive(true);
        brush.setArchiveId(brush2.getId());
        brush.setArchiveBrush(brush2);
        lambda$updateAllBrushList$65(brush, this.mCurrentBrushType == brushType2 ? new ArrayList(PreloadManager.getFluidBlancBrushEntities(brush.getId())) : new ArrayList(PreloadManager.getBlancBrushEntities(brush.getId())));
        Logger.d(TAG, "createBlancBrush: brush = {0}", brush.toString());
        return brush;
    }

    private Optional<Brush> createDefaultBrush(int i2) {
        BrushLibrary orElse = addLibrary(i2).orElse(null);
        if (orElse == null) {
            Logger.i(TAG, "createDefaultLibrary is null.");
            return Optional.empty();
        }
        Brush orElse2 = addBrush(i2, orElse.getId()).orElse(null);
        if (orElse2 == null) {
            Logger.i(TAG, "createDefaultBrush is null.");
            return Optional.empty();
        }
        int insertBrush = insertBrush(orElse2);
        if (insertBrush == 0) {
            return Optional.of(orElse2);
        }
        Logger.j(TAG, "createDefaultBrush to db error: {0}, actionType: {1}", Integer.valueOf(insertBrush), Integer.valueOf(i2));
        return Optional.empty();
    }

    private int deleteBrushesOfLibrary(int i2, String str) {
        List<Brush> brushList = getBrushList(i2, str);
        if (CollectionUtils.c(brushList)) {
            Logger.o(TAG, "deleteBrushesOfLibrary no needed with null brush list!", new Object[0]);
            return 0;
        }
        final ArrayList arrayList = new ArrayList();
        brushList.forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.u0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.this.lambda$deleteBrushesOfLibrary$16(arrayList, (Brush) obj);
            }
        });
        if (CollectionUtils.c(arrayList)) {
            Logger.o(TAG, "deleteBrushesOfLibrary no need with no brushes.", new Object[0]);
            return 0;
        }
        int nativeDeleteBrushes = mDataManager.nativeDeleteBrushes(arrayList);
        if (nativeDeleteBrushes != 0) {
            Logger.j(TAG, "deleteBrushesOfLibrary error: {0}, actionType: {1}", Integer.valueOf(nativeDeleteBrushes), Integer.valueOf(i2));
            return nativeDeleteBrushes;
        }
        Logger.infoAndToAppLog(TAG, "deleteBrushesOfLibrary success brushes count: {0}.", Integer.valueOf(arrayList.size()));
        this.mBrushList.removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.p2
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$deleteBrushesOfLibrary$17;
                lambda$deleteBrushesOfLibrary$17 = BrushManager.lambda$deleteBrushesOfLibrary$17(arrayList, (Brush) obj);
                return lambda$deleteBrushesOfLibrary$17;
            }
        });
        checkAndUpdateAllSelectedBrush(i2, arrayList, str);
        return 0;
    }

    private int deleteSubBrush(Brush brush) {
        if (brush == null || TextUtils.isEmpty(brush.getId())) {
            Logger.g(TAG, "deleteSubBrush error with null subBrush or subBrushId.");
            return 93020009;
        }
        if (isSystemBrush(brush)) {
            Logger.o(TAG, "this is system sub brush should not be delete.", new Object[0]);
            return 0;
        }
        int nativeDeleteBrush = mDataManager.nativeDeleteBrush(brush.getId(), brush.getArchiveId());
        if (nativeDeleteBrush != 0) {
            Logger.h(TAG, "deleteSubBrush failed result: {0}", Integer.valueOf(nativeDeleteBrush));
            return nativeDeleteBrush;
        }
        Brush brush2 = this.mCurrentSubBrush;
        if (brush2 != null && TextUtils.equals(brush2.getId(), brush.getId())) {
            clearSubBrush();
        }
        return 0;
    }

    private static <T> void filterCopiedNames(List<T> list, final Function<? super T, String> function, final Pattern pattern, final List<String> list2) {
        if (CollectionUtils.c(list)) {
            return;
        }
        list.stream().forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.g1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.lambda$filterCopiedNames$11(function, pattern, list2, obj);
            }
        });
    }

    private String generateBrushName(String str, int i2, String str2) {
        return generateName(str, getBrushList(i2, str2), new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.model.p1
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return ((Brush) obj).getName();
            }
        });
    }

    private String generateLibraryName(String str) {
        return generateName(str, this.mBrushLibraryList, new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.model.q1
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return ((BrushLibrary) obj).getName();
            }
        });
    }

    private <T> String generateName(String str, List<T> list, Function<? super T, String> function) {
        int i2;
        int i3 = 0;
        Logger.o(TAG, "generateName start", new Object[0]);
        if (TextUtils.isEmpty(str)) {
            str = AppGlobalContext.a().getString(R.string.untitled);
        }
        try {
            String replaceAll = BRUSH_NAME_PATTERN.matcher(str.trim()).replaceAll("\\\\$1");
            Pattern compile = Pattern.compile("(" + replaceAll.trim() + " )\\d*");
            ArrayList arrayList = new ArrayList();
            filterCopiedNames(list, function, compile, arrayList);
            i2 = getPreNum(arrayList, replaceAll);
            try {
                Logger.d(TAG, "generateName preNum = {0}", Integer.valueOf(i2));
            } catch (PatternSyntaxException unused) {
                i3 = i2;
                Logger.u(TAG, "name has invalid char.");
                i2 = i3;
                return str.trim() + " " + (i2 + 1);
            }
        } catch (PatternSyntaxException unused2) {
        }
        return str.trim() + " " + (i2 + 1);
    }

    private Optional<List<String>> getBrushRelatedIds(Brush brush) {
        if (brush == null) {
            Logger.g(TAG, "getBrushRelatedIds failed with null brush.");
            return Optional.empty();
        }
        final ArrayList arrayList = new ArrayList();
        if (!TextUtils.isEmpty(brush.getId())) {
            arrayList.add(brush.getId());
        }
        if (!TextUtils.isEmpty(brush.getArchiveId())) {
            arrayList.add(brush.getArchiveId());
        }
        getSubBrush(brush.getSubBrushId()).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.d1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.lambda$getBrushRelatedIds$22(arrayList, (Brush) obj);
            }
        });
        return Optional.of(arrayList);
    }

    private BrushConstants.BrushType getCurrentBrushTypeFromSp() {
        int i2 = 0;
        int intSpValue = BrushSpUtils.getIntSpValue(BrushConstants.BRUSH_TYPE_SP, 0);
        if (intSpValue < BrushConstants.BrushType.values().length && intSpValue >= 0) {
            i2 = intSpValue;
        }
        return BrushConstants.BrushType.values()[i2];
    }

    private Optional<Brush> getFirstBrush(int i2) {
        return getFirstBrush(i2, this.mCurrentBrushType);
    }

    private Optional<Brush> getFirstBrushOfLibrary(int i2, String str) {
        return getFirstBrushOfLibrary(i2, str, this.mCurrentBrushType);
    }

    private <T> int getNewIndex(int i2, List<T> list, List<T> list2) {
        if (i2 <= 0 || CollectionUtils.c(list) || CollectionUtils.c(list2)) {
            return 0;
        }
        int min = Math.min(i2, list.size());
        T t2 = list.get(min - 1);
        return t2 != null ? list2.indexOf(t2) + 1 : min;
    }

    private int getPreNum(List<String> list, String str) {
        int i2 = 0;
        if (CollectionUtils.c(list)) {
            return 0;
        }
        Collections.sort(list, new Comparator() { // from class: com.huawei.hicreate.nativelib.brushengine.model.i
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                int lambda$getPreNum$12;
                lambda$getPreNum$12 = BrushManager.lambda$getPreNum$12((String) obj, (String) obj2);
                return lambda$getPreNum$12;
            }
        });
        try {
            String str2 = list.get(0);
            int o2 = NumberUtils.o(Pattern.compile(str).matcher(str2).replaceAll("").trim());
            try {
                Logger.d(TAG, "getPreNum: pre generated is {0}", Logger.k(str2));
                return o2;
            } catch (NumberFormatException | PatternSyntaxException unused) {
                i2 = o2;
                Logger.u(TAG, "name has invalid char or number format error.");
                return i2;
            }
        } catch (NumberFormatException | PatternSyntaxException unused2) {
        }
    }

    private Optional<Brush> getSubBrush(String str) {
        return mDataManager.queryBrush(str, 44);
    }

    private void initAttributeEntities(Brush brush) {
        if (brush == null) {
            return;
        }
        Logger.o(TAG, "initAttributeEntities read DB", new Object[0]);
        ArrayList arrayList = new ArrayList();
        preInitAttributeEntities(brush, arrayList);
        if (CollectionUtils.c(arrayList)) {
            mDataManager.queryAttributeEntities(brush.getId()).ifPresent(new f1(arrayList));
        }
        lambda$updateAllBrushList$65(brush, arrayList);
    }

    private void initBrushLibraryList() {
        if (this.mBrushLibraryList == null) {
            this.mBrushLibraryList = new BrushLibraryList();
        }
        this.mBrushLibraryList.clear();
        Optional<List<BrushLibrary>> queryBrushGroups = mDataManager.queryBrushGroups(2);
        OrderedList<BrushLibrary> orderedList = this.mBrushLibraryList;
        Objects.requireNonNull(orderedList);
        queryBrushGroups.ifPresent(new k(orderedList));
    }

    private void initBrushList() {
        if (this.mBrushList == null) {
            this.mBrushList = new BrushList();
        }
        this.mBrushList.clear();
        Optional<List<Brush>> queryBrushes = mDataManager.queryBrushes(2);
        OrderedList<Brush> orderedList = this.mBrushList;
        Objects.requireNonNull(orderedList);
        queryBrushes.ifPresent(new k(orderedList));
    }

    private void initBrushesData() {
        if (mDataManager == null) {
            mDataManager = new DataManager(this);
        }
        Logger.o(TAG, "init brushes begin", new Object[0]);
        initBrushLibraryList();
        initBrushList();
        PreloadManager.setBrushDataChangeCallback(this);
    }

    private void initCategories(Brush brush) {
        mCategoryNameMap.clear();
        mCategoriesMap.clear();
        BrushAttributeCategory[] brushAttributeCategoryArr = (BrushAttributeCategory[]) GsonUtils.a(GsonUtils.c(mCategoriesStruct), BrushAttributeCategory[].class);
        if (brushAttributeCategoryArr == null || brushAttributeCategoryArr.length == 0) {
            Logger.g(TAG, "failed reading category json string.");
            return;
        }
        ArrayList arrayList = new ArrayList(Arrays.asList(brushAttributeCategoryArr));
        brush.setAttributes(arrayList);
        if (CollectionUtils.c(arrayList)) {
            Logger.g(TAG, "failed reading category file.");
            return;
        }
        Iterator<BrushAttributeCategory> it = arrayList.iterator();
        while (it.hasNext()) {
            initCategoryMap(it.next());
        }
    }

    private void initCategoryMap(BrushAttributeCategory brushAttributeCategory) {
        mCategoriesMap.put(brushAttributeCategory.getId(), brushAttributeCategory);
        mCategoryNameMap.put(brushAttributeCategory.getName(), brushAttributeCategory.getId());
        brushAttributeCategory.setEntities(new ArrayList());
        List<BrushAttributeCategory> subCategories = brushAttributeCategory.getSubCategories();
        if (CollectionUtils.c(subCategories)) {
            return;
        }
        Iterator<BrushAttributeCategory> it = subCategories.iterator();
        while (it.hasNext()) {
            initCategoryMap(it.next());
        }
    }

    private void initCommonAttributeEntities(Brush brush, List<BrushAttributeEntity> list) {
        String str;
        BrushAttributeCategory brushAttributeCategory;
        if (brush == null || CollectionUtils.c(list)) {
            return;
        }
        Logger.o(TAG, "initAttributeEntities", new Object[0]);
        List<BrushAttributeCategory> list2 = mCategoriesStruct;
        if (CollectionUtils.c(list2)) {
            Logger.u(TAG, "CategoriesStruct lost during runtime for unknown reason.");
            list2.addAll(readBrushReflections(BrushConstants.CATEGORIES_STRUCT_FILE));
        }
        mDataManager.initEntities(brush, list);
        brush.setEntityList(list);
        initCategories(brush);
        if (CollectionUtils.e(mCategoriesMap) || CollectionUtils.e(mCategoryNameMap)) {
            Logger.g(TAG, "initialize category structure failed.");
            return;
        }
        for (BrushAttributeEntity brushAttributeEntity : list) {
            Map<String, String> map = mCategoryNameMap;
            if (map.containsKey(brushAttributeEntity.getTypeCategory()) && (brushAttributeCategory = mCategoriesMap.get((str = map.get(brushAttributeEntity.getTypeCategory())))) != null) {
                if (BrushConstants.FILTER.equals(brushAttributeEntity.getType()) || BrushConstants.LIST.equals(brushAttributeEntity.getType()) || BrushConstants.CAPSULE.equals(brushAttributeEntity.getType())) {
                    List<String> subAttributes = brushAttributeCategory.getSubAttributes();
                    if (!CollectionUtils.c(subAttributes)) {
                        brushAttributeEntity.setSubAttributes(subAttributes);
                        brushAttributeEntity.setChildAttributes(subAttributes.size());
                    }
                }
                brushAttributeEntity.setCategoryId(str);
                List<BrushAttributeEntity> entities = brushAttributeCategory.getEntities();
                if (entities == null) {
                    entities = new ArrayList<>();
                }
                entities.add(brushAttributeEntity);
            }
        }
    }

    private void initCurrentBrush() {
        BrushConstants.BrushType currentBrushTypeFromSp = getCurrentBrushTypeFromSp();
        this.mCurrentBrushType = currentBrushTypeFromSp;
        getCurrentBrushFromSp(2, currentBrushTypeFromSp).ifPresent(new m(this));
    }

    private void initDoubleBrushSwitchStatus() {
        Brush brush = this.mCurrentBrush;
        if (brush == null) {
            Logger.g(TAG, "initDoubleBrushSwitchStatus failed with null brush.");
        } else if (TextUtils.isEmpty(brush.getSubBrushId())) {
            clearSubBrush();
        } else {
            getSubBrush(this.mCurrentBrush.getSubBrushId()).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.n
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushManager.this.setCurrentSubBrush((Brush) obj);
                }
            });
        }
    }

    private void initFluidAttributeEntities(Brush brush, List<BrushAttributeEntity> list) {
        String str;
        BrushAttributeCategory brushAttributeCategory;
        if (brush == null || CollectionUtils.c(list)) {
            return;
        }
        Logger.o(TAG, "initFluidAttributeEntities", new Object[0]);
        List<BrushAttributeCategory> list2 = mFluidCategoriesStruct;
        if (CollectionUtils.c(list2)) {
            Logger.u(TAG, "CategoriesStruct lost during runtime for unknown reason.");
            list2.addAll(readBrushReflections(BrushConstants.FLUID_CATEGORIES_STRUCT_FILE));
        }
        mDataManager.initFluidEntities(brush, list);
        brush.setEntityList(list);
        initFluidCategories(brush);
        if (CollectionUtils.e(mFluidCategoriesMap) || CollectionUtils.e(mFluidCategoryNameMap)) {
            Logger.g(TAG, "initialize category structure failed.");
            return;
        }
        for (BrushAttributeEntity brushAttributeEntity : list) {
            Map<String, String> map = mFluidCategoryNameMap;
            if (map.containsKey(brushAttributeEntity.getTypeCategory()) && (brushAttributeCategory = mFluidCategoriesMap.get((str = map.get(brushAttributeEntity.getTypeCategory())))) != null) {
                if (BrushConstants.FILTER.equals(brushAttributeEntity.getType()) || BrushConstants.LIST.equals(brushAttributeEntity.getType()) || BrushConstants.CAPSULE.equals(brushAttributeEntity.getType())) {
                    List<String> subAttributes = brushAttributeCategory.getSubAttributes();
                    if (!CollectionUtils.c(subAttributes)) {
                        brushAttributeEntity.setSubAttributes(subAttributes);
                        brushAttributeEntity.setChildAttributes(subAttributes.size());
                    }
                }
                brushAttributeEntity.setCategoryId(str);
                List<BrushAttributeEntity> entities = brushAttributeCategory.getEntities();
                if (entities == null) {
                    entities = new ArrayList<>();
                }
                entities.add(brushAttributeEntity);
            }
        }
    }

    private void initFluidCategories(Brush brush) {
        mFluidCategoryNameMap.clear();
        mFluidCategoriesMap.clear();
        BrushAttributeCategory[] brushAttributeCategoryArr = (BrushAttributeCategory[]) GsonUtils.a(GsonUtils.c(mFluidCategoriesStruct), BrushAttributeCategory[].class);
        if (brushAttributeCategoryArr == null || brushAttributeCategoryArr.length == 0) {
            Logger.g(TAG, "failed reading category json string.");
            return;
        }
        ArrayList arrayList = new ArrayList(Arrays.asList(brushAttributeCategoryArr));
        brush.setAttributes(arrayList);
        if (CollectionUtils.c(arrayList)) {
            Logger.g(TAG, "failed reading category file.");
            return;
        }
        Iterator<BrushAttributeCategory> it = arrayList.iterator();
        while (it.hasNext()) {
            initFluidCategoryMap(it.next());
        }
    }

    private void initFluidCategoryMap(BrushAttributeCategory brushAttributeCategory) {
        mFluidCategoriesMap.put(brushAttributeCategory.getId(), brushAttributeCategory);
        mFluidCategoryNameMap.put(brushAttributeCategory.getName(), brushAttributeCategory.getId());
        brushAttributeCategory.setEntities(new ArrayList());
        List<BrushAttributeCategory> subCategories = brushAttributeCategory.getSubCategories();
        if (CollectionUtils.c(subCategories)) {
            return;
        }
        Iterator<BrushAttributeCategory> it = subCategories.iterator();
        while (it.hasNext()) {
            initFluidCategoryMap(it.next());
        }
    }

    private void initModel() {
        if (this.mFileManager == null) {
            this.mFileManager = new FileManager(this);
        }
        if (this.mAttributeModel == null) {
            this.mAttributeModel = new AttributeModel(this);
        }
        if (this.mRecentBrushModel == null) {
            this.mRecentBrushModel = new RecentBrushModel();
        }
        if (this.mFavoriteBrushModel == null) {
            this.mFavoriteBrushModel = new FavoriteBrushModel(this);
        }
        if (this.mResetBrushModel == null) {
            this.mResetBrushModel = new ResetBrushModel();
        }
    }

    private void initPreferenceSettings() {
        showBrushCursor(BrushSpUtils.getShowContours());
        setCurveAttribute(BrushConstants.PENCIL_PRESSURE_STABILITY, BrushSpUtils.getPrefCurveStabilization());
        BrushSpUtils.getPrefCurvePoints().ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.c0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.this.lambda$initPreferenceSettings$0((List) obj);
            }
        });
        setCurveFinished();
    }

    private void initSubBrushAttrs(final Brush brush, final Brush brush2, final List<BrushAttributeEntity> list) {
        if (brush2 == null || CollectionUtils.c(list)) {
            return;
        }
        if (SpecialBrushModel.getInstance().isDoubleBrush(brush)) {
            getEntityByName(brush, BrushConstants.DOUBLE_BRUSH_SWITCH).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.j0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushManager.this.lambda$initSubBrushAttrs$83(brush2, list, brush, (BrushAttributeEntity) obj);
                }
            });
        } else {
            Logger.u(TAG, "initSubBrushAttrs is no double brush.");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void initSubBrushStatus(Brush brush) {
        Brush brush2 = this.mCurrentBrush;
        if (brush2 == null || brush == null) {
            Logger.g(TAG, "initSubBrushStatus finished with null brush or subBrush.");
            return;
        }
        brush2.setSubBrushId(brush.getId());
        this.mAttributeModel.setBrushType(this.mCurrentBrush, this.mCurrentBrushType);
        setCurrentSubBrush(brush);
        updateCurrentArchiveBrushSubId(this.mCurrentBrush.getSubBrushId());
    }

    private int insertBrush(Brush brush, Brush brush2) {
        if (brush == null) {
            Logger.i(TAG, "insertBrush failed with null brush.");
            return 93020009;
        }
        int insertBrush = insertBrush(brush);
        if (insertBrush != 0) {
            Logger.j(TAG, "insertBrush insert DB error: {0}!", Integer.valueOf(insertBrush));
            this.mBrushList.remove(brush);
            return insertBrush;
        }
        if (brush2 == null || (insertBrush = insertBrush(brush2)) == 0) {
            onBrushDataChanged(Collections.singletonList(brush.getId()));
            return insertBrush;
        }
        Logger.j(TAG, "insertBrush insert subBrush DB error: {0}!", Integer.valueOf(insertBrush));
        return insertBrush;
    }

    private int insertBrushes(List<Brush> list) {
        if (CollectionUtils.c(list)) {
            Logger.g(TAG, "insertBrushes failed with null brushList.");
            return 93020009;
        }
        int nativeAddBrushes = mDataManager.nativeAddBrushes(list);
        if (nativeAddBrushes != 0) {
            Logger.j(TAG, "insertBrushes insert brush DB error: {0}!", Integer.valueOf(nativeAddBrushes));
            return nativeAddBrushes;
        }
        final ArrayList arrayList = new ArrayList();
        list.forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.c1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.lambda$insertBrushes$33(arrayList, (Brush) obj);
            }
        });
        int insertAttributesEntitiesWithSources = mDataManager.insertAttributesEntitiesWithSources(arrayList);
        if (insertAttributesEntitiesWithSources == 0) {
            Logger.o(TAG, "insertBrushes insert DB success!", new Object[0]);
            return insertAttributesEntitiesWithSources;
        }
        Logger.j(TAG, "insertBrushes insert entities DB error: {0}!", Integer.valueOf(insertAttributesEntitiesWithSources));
        final ArrayList arrayList2 = new ArrayList();
        list.forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.b1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.lambda$insertBrushes$34(arrayList2, (Brush) obj);
            }
        });
        mDataManager.nativeDeleteBrushes(arrayList2);
        return insertAttributesEntitiesWithSources;
    }

    private boolean isCurrentBrush(Brush brush) {
        boolean z = this.mCurrentBrush == brush;
        Logger.o(TAG, "is current brush {0}", Boolean.valueOf(z));
        return z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$addOrUpdateSubBrush$73(Brush brush) {
        initSubBrushStatus(brush);
        this.mCurrentBrush.addType(4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$brushGroupIdChanged$31(Brush brush, BrushLibrary brushLibrary) {
        return brushLibrary != null && TextUtils.equals(brushLibrary.getId(), brush.getGroupId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$brushGroupIdChanged$32(Brush brush, BrushLibrary brushLibrary) {
        brushLibrary.setSelectedBrushId(brush.getId());
        mDataManager.nativeUpdateBrushGroup(brushLibrary);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$cancelEditAttributes$36(BrushAttributeEntity brushAttributeEntity, BrushAttributeEntity brushAttributeEntity2) {
        if (TextUtils.equals(brushAttributeEntity.getType(), BrushConstants.IMAGE)) {
            brushAttributeEntity.setFilePath(brushAttributeEntity2.getFilePath());
            brushAttributeEntity.setDescription(brushAttributeEntity2.getDescription());
        } else if (TextUtils.equals(brushAttributeEntity.getType(), BrushConstants.CURVE)) {
            brushAttributeEntity.setCurvePoints(brushAttributeEntity2.getCurvePoints());
        } else {
            brushAttributeEntity.setCurrentValue(brushAttributeEntity2.getCurrentValue());
            brushAttributeEntity.setMaxValue(brushAttributeEntity2.getMaxValue());
            brushAttributeEntity.setMinValue(brushAttributeEntity2.getMinValue());
        }
        brushAttributeEntity.setArchivedValue(brushAttributeEntity2.getArchivedValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$cancelEditAttributes$37(final BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity == null) {
            return;
        }
        mDataManager.queryAttributeEntity(brushAttributeEntity.getId()).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.s2
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.lambda$cancelEditAttributes$36(BrushAttributeEntity.this, (BrushAttributeEntity) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$cancelEditedBrush$35(Brush brush, Brush brush2) {
        return brush2 != null && TextUtils.equals(brush2.getId(), brush.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$changeSubBrushGrainMode$77(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.GRAIN_MODE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$changeSubBrushGrainMode$78(BrushAttributeEntity brushAttributeEntity) {
        brushAttributeEntity.setCurrentValue(0);
        brushAttributeEntity.setArchivedValue("0");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$changeSubBrushRenderingHeightMode$79(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.RENDERING_HEIGHT_MODE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$changeSubBrushRenderingHeightMode$80(BrushAttributeEntity brushAttributeEntity) {
        brushAttributeEntity.setCurrentValue(0);
        brushAttributeEntity.setArchivedValue("0");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$checkAndUpdateAllSelectedBrush$20(BrushConstants.BrushType brushType, Brush brush) {
        saveCurrentBrushToSp(brushType, brush.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$checkAndUpdateAllSelectedBrush$21(List list, int i2, String str, final BrushConstants.BrushType brushType) {
        if (list.contains(getBrushIdFromSp(brushType))) {
            getFirstBrushOfLibrary(i2, str, brushType).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.n0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushManager.this.lambda$checkAndUpdateAllSelectedBrush$20(brushType, (Brush) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$checkSelectedBrush$7(BrushLibrary brushLibrary, Brush brush) {
        return brush != null && TextUtils.equals(brush.getId(), brushLibrary.getSelectedBrushId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$checkSelectedBrush$8(BrushLibrary brushLibrary, Brush brush) {
        brushLibrary.setSelectedBrushId(brush.getId());
        mDataManager.updateBrushGroup(brushLibrary);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$copyBrushesOfLibrary$13(List list, Brush brush) {
        list.add(brush.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$copyBrushesOfLibrary$14(int i2, String str, final List list, Brush brush) {
        if (brush == null) {
            return;
        }
        copyBrushOfLibrary(i2, brush, str, false).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.e1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.lambda$copyBrushesOfLibrary$13(list, (Brush) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$correctBrushIndex$67(List list, Brush brush) {
        return brush == null || TextUtils.isEmpty(brush.getId()) || list.contains(brush.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$correctBrushIndex$68(String str, List list, Brush brush) {
        return (brush == null || TextUtils.isEmpty(brush.getId()) || !TextUtils.equals(brush.getGroupId(), str) || list.contains(brush.getId())) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$correctLibraryIndex$69(String str, BrushLibrary brushLibrary) {
        return brushLibrary == null || TextUtils.equals(brushLibrary.getId(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$correctLibraryIndex$70(String str, BrushLibrary brushLibrary) {
        return (brushLibrary == null || TextUtils.equals(brushLibrary.getId(), str)) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$deleteBrush$19(List list, Brush brush) {
        return brush == null || TextUtils.isEmpty(brush.getId()) || list.contains(brush.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$deleteBrushesOfLibrary$16(List list, Brush brush) {
        if (brush == null) {
            return;
        }
        Optional<List<String>> brushRelatedIds = getBrushRelatedIds(brush);
        Objects.requireNonNull(list);
        brushRelatedIds.ifPresent(new f1(list));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$deleteBrushesOfLibrary$17(List list, Brush brush) {
        return brush == null || TextUtils.isEmpty(brush.getId()) || list.contains(brush.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$deleteLibrary$15(String str, BrushLibrary brushLibrary) {
        return brushLibrary == null || TextUtils.equals(brushLibrary.getId(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$filterCopiedNames$11(Function function, Pattern pattern, List list, Object obj) {
        String str;
        if (obj == null || (str = (String) function.apply(obj)) == null || !pattern.matcher(str.trim()).matches()) {
            return;
        }
        list.add(str.trim());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$getBrush$9(String str, Brush brush) {
        return brush != null && TextUtils.equals(brush.getId(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean lambda$getBrushCount$71(Brush brush) {
        return (brush == null || isSystemBrush(brush)) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$getBrushList$5(Brush brush) {
        return SpecialBrushModel.getInstance().showArabicBrush(brush);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$getBrushList$6(Brush brush) {
        return SpecialBrushModel.getInstance().showFavoriteBrush(brush);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$getBrushRelatedIds$22(List list, Brush brush) {
        if (!TextUtils.isEmpty(brush.getId())) {
            list.add(brush.getId());
        }
        if (TextUtils.isEmpty(brush.getArchiveId())) {
            return;
        }
        list.add(brush.getArchiveId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean lambda$getFirstBrush$10(BrushLibrary brushLibrary) {
        return brushLibrary == null || isRecentLibrary(brushLibrary.getId()) || isFavoriteLibrary(brushLibrary.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$getLibrary$4(String str, BrushLibrary brushLibrary) {
        return brushLibrary != null && TextUtils.equals(brushLibrary.getId(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean lambda$getLibraryCount$72(BrushLibrary brushLibrary) {
        return (brushLibrary == null || isSystemLibrary(brushLibrary)) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$getLibraryList$1(BrushLibrary brushLibrary) {
        return SpecialBrushModel.getInstance().showDoodleLibrary(brushLibrary);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$getLibraryList$2(BrushLibrary brushLibrary) {
        return SpecialBrushModel.getInstance().showFluidLibrary(brushLibrary);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$getLibraryList$3(BrushLibrary brushLibrary) {
        return SpecialBrushModel.getInstance().showCommonLibrary(brushLibrary);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ int lambda$getPreNum$12(String str, String str2) {
        if (str == null || str2 == null) {
            return 0;
        }
        return str.length() == str2.length() ? str2.compareTo(str) : str.length() > str2.length() ? -1 : 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initPreferenceSettings$0(List list) {
        updateCurvePoints(list, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initSubBrushAttrs$83(Brush brush, List list, Brush brush2, BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity.getCurrentValue() == 0) {
            Logger.u(TAG, "initSubBrushAttrs double brush switch is close.");
            return;
        }
        mDataManager.initEntities(brush, list);
        brush.setEntityList(list);
        this.mAttributeModel.initCurrentAttrs(brush, this.mCurrentBrushType);
        changeAttributeManager(brush2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$insertBrushes$33(List list, Brush brush) {
        if (brush == null) {
            return;
        }
        list.addAll(brush.getEntityList());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$insertBrushes$34(List list, Brush brush) {
        if (brush == null) {
            return;
        }
        list.add(brush.getId());
        list.add(brush.getArchiveId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onImportFinished$54(List list) {
        OrderedList<BrushLibrary> orderedList = this.mBrushLibraryList;
        orderedList.addAll(Math.min(orderedList.size(), 2), list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$onShareFinished$55(List list, Brush brush) {
        return (brush == null || TextUtils.isEmpty(brush.getId()) || !list.contains(brush.getId())) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$preProcessBrushes$66(List list, String str, Map map, Brush brush) {
        int indexOf;
        Brush orElse;
        if (brush == null || TextUtils.isEmpty(brush.getId()) || !list.contains(brush.getId()) || TextUtils.equals(brush.getGroupId(), str)) {
            return;
        }
        if (!isSystemBrush(brush)) {
            updateBrushGroupId(str, brush);
            return;
        }
        int indexOf2 = list.indexOf(brush.getId());
        if (indexOf2 < 0 || indexOf2 >= list.size() || (indexOf = this.mBrushList.indexOf(brush)) < 0 || indexOf >= this.mBrushList.size() || (orElse = copyBrushOfLibrary(11, brush, str, true).orElse(null)) == null) {
            return;
        }
        list.set(indexOf2, orElse.getId());
        map.put(Integer.valueOf(indexOf), orElse);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$resetBrush$38(BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity.getCurrentValue() == 0) {
            clearSubBrushStatus();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$resetOOBEBrush$39(String str, Brush brush) {
        Logger.o(TAG, "resetOOBEBrush: {0}", Logger.k(str));
        if (CollectionUtils.c(brush.getEntityList())) {
            initAttributeEntities(brush);
        }
        this.mResetBrushModel.resetBrush(brush, null, mModifiedEntities, null);
        resetPropertiesMaxValue(brush, true, mModifiedEntities);
        this.mAttributeModel.initCurrentAttrs(brush, this.mCurrentBrushType);
        mDataManager.updateBrushSnapshot(brush);
        mModifiedEntities.clear();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$resetPropertiesMaxValue$42(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.STROKE_SPACING);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$resetPropertiesMaxValue$43(Brush brush, boolean z, BrushAttributeEntity brushAttributeEntity) {
        updatePropertiesMaxValue(brush, z, brushAttributeEntity.getCurrentValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$restoreOOBEBrush$41(String str, Brush brush, final Brush brush2) {
        Logger.o(TAG, "restoreOOBEBrush: {0}", Logger.k(str));
        brush2.cloneBrush(brush);
        mDataManager.queryAttributeEntities(str).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.i0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.this.lambda$restoreOOBEBrush$40(brush2, (List) obj);
            }
        });
        this.mAttributeModel.initCurrentAttrs(brush2, this.mCurrentBrushType);
        mDataManager.updateBrushSnapshot(brush2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Integer lambda$saveEditedBrush$29(Brush brush, Brush brush2) {
        return Integer.valueOf(updateBrush(brush, brush2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Integer lambda$saveEditedBrush$30(Brush brush) {
        return Integer.valueOf(insertBrush(brush, this.mCurrentSubBrush));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setFluidInkSource$51(String str, BrushAttributeEntity brushAttributeEntity) {
        setShapePreviewSource(mDataManager.getPreviewSource(brushAttributeEntity.getFilePath(), str, this.mCurrentBrush.getId(), true));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setFluidWaterSource$50(String str, BrushAttributeEntity brushAttributeEntity) {
        setShapePreviewSource(mDataManager.getPreviewSource(str, brushAttributeEntity.getFilePath(), this.mCurrentBrush.getId(), true));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$setGraySource$27(Pair pair, BrushAttributeEntity brushAttributeEntity) {
        brushAttributeEntity.setFilePath((String) pair.second);
        brushAttributeEntity.setImageDescription((String) pair.second);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$setGraySource$28(Pair pair, BrushAttributeEntity brushAttributeEntity) {
        brushAttributeEntity.setFilePath((String) pair.second);
        brushAttributeEntity.setImageDescription((String) pair.second);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setShapeAzimuth$23(BrushAttributeEntity brushAttributeEntity, BrushAttributeEntity brushAttributeEntity2) {
        brushAttributeEntity2.setCurrentValue((brushAttributeEntity.getCurrentValue() == BrushConstants.ShapeControlType.CLOSE.ordinal() || brushAttributeEntity.getCurrentValue() == BrushConstants.ShapeControlType.USING_ROLL_ANGLE.ordinal()) ? 0 : 1);
        addModifiedEntity(brushAttributeEntity2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setShapeAzimuth$24(BrushAttributeEntity brushAttributeEntity, BrushAttributeEntity brushAttributeEntity2) {
        brushAttributeEntity2.setCurrentValue((brushAttributeEntity.getCurrentValue() == BrushConstants.ShapeControlType.CLOSE.ordinal() || brushAttributeEntity.getCurrentValue() == BrushConstants.ShapeControlType.USING_ROLL_ANGLE.ordinal()) ? 0 : 1);
        addSubModifiedEntity(brushAttributeEntity2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$setShapePreviewSource$52(String str, BrushAttributeEntity brushAttributeEntity) {
        brushAttributeEntity.setImageDescription(str);
        brushAttributeEntity.setFilePath(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$setShapeSource$25(Pair pair, BrushAttributeEntity brushAttributeEntity) {
        brushAttributeEntity.setFilePath((String) pair.first);
        brushAttributeEntity.setImageDescription((String) pair.first);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$setShapeSource$26(Pair pair, BrushAttributeEntity brushAttributeEntity) {
        brushAttributeEntity.setFilePath((String) pair.first);
        brushAttributeEntity.setImageDescription((String) pair.first);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$shareBrush$44(Brush brush) {
        preInitAttributeEntities(brush, CollectionUtils.h());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$shareBrush$45(Brush brush) {
        preInitAttributeEntities(brush, CollectionUtils.h());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$shareBrushes$46(Brush brush) {
        preInitAttributeEntities(brush, CollectionUtils.h());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$shareBrushes$47(String str) {
        getBrush(str).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.u
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.this.lambda$shareBrushes$46((Brush) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$shareBrushes$48(Brush brush) {
        preInitAttributeEntities(brush, CollectionUtils.h());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$shareBrushes$49(List list) {
        list.forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.v
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.this.lambda$shareBrushes$48((Brush) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$updateAllBrushLibraryList$62(String str, BrushLibrary brushLibrary) {
        return brushLibrary != null && TextUtils.equals(brushLibrary.getId(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$updateAllBrushList$63(String str, Brush brush) {
        return brush != null && TextUtils.equals(brush.getId(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$updateBrushesData$56(BrushLibrary brushLibrary, Brush brush) {
        return brush != null && TextUtils.equals(brush.getGroupId(), brushLibrary.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$updateBrushesData$57(BrushLibrary brushLibrary, Brush brush) {
        brushLibrary.setSelectedBrushId(brush.getId());
        mDataManager.nativeUpdateBrushGroup(brushLibrary);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateBrushesData$58(final BrushLibrary brushLibrary) {
        this.mBrushList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.v1
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$updateBrushesData$56;
                lambda$updateBrushesData$56 = BrushManager.lambda$updateBrushesData$56(BrushLibrary.this, (Brush) obj);
                return lambda$updateBrushesData$56;
            }
        }).findFirst().ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.c3
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.lambda$updateBrushesData$57(BrushLibrary.this, (Brush) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateBrushesData$59(List list, String str, List list2) {
        if (CollectionUtils.c(list) || !list.contains(str)) {
            this.mBrushList.addAll(0, list2);
        } else {
            this.mBrushList.addAll(list2);
        }
        getLibrary(str).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.y
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.this.lambda$updateBrushesData$58((BrushLibrary) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateBrushesData$60(final List list, List list2) {
        ((Map) list2.stream().collect(Collectors.groupingBy(o1.f9625a))).forEach(new BiConsumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.t
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                BrushManager.this.lambda$updateBrushesData$59(list, (String) obj, (List) obj2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateCurrentSubBrush$81(List list) {
        lambda$updateAllBrushList$65(this.mCurrentSubBrush, list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateCurrentSubBrush$82(Brush brush) {
        this.mCurrentSubBrush.cloneBrush(brush);
        mDataManager.queryAttributeEntities(this.mCurrentSubBrush.getId()).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.a0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.this.lambda$updateCurrentSubBrush$81((List) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateRenderingHeightMode$76(final boolean z, String str) {
        getEntityByName(str).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.i1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((BrushAttributeEntity) obj).setEnable(z);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$updateSelectedBrushId$18(BrushLibrary brushLibrary, Brush brush) {
        return brush != null && TextUtils.equals(brush.getId(), brushLibrary.getSelectedBrushId());
    }

    private native void nativeRegisterBrushEngineCallback(IBrushEngineCallback iBrushEngineCallback);

    private native void nativeUnRegisterBrushEngineCallback();

    private void notifyActionResult(int i2, int i3) {
        IBrushEngineCallback iBrushEngineCallback = this.callback;
        if (iBrushEngineCallback == null) {
            return;
        }
        if (i2 == 2) {
            if (i3 == 0) {
                iBrushEngineCallback.onInitSuccess();
                return;
            } else {
                iBrushEngineCallback.onInitFailed(i2, i3);
                return;
            }
        }
        if (i3 == 0) {
            iBrushEngineCallback.onActionSuccess();
        } else {
            iBrushEngineCallback.onActionFailed(i2, i3);
        }
    }

    private void preInitAttributeEntities(Brush brush, @NonNull List<BrushAttributeEntity> list) {
        if (brush == null) {
            Logger.g(TAG, "preInitAttributeEntities error with null brush.");
            return;
        }
        if (!isSystemBrush(brush) || BrushSpUtils.isBrushEntitiesInstalled(brush.getId())) {
            return;
        }
        Logger.o(TAG, "preInitAttributeEntities read file first", new Object[0]);
        Optional<List<BrushAttributeEntity>> queryAttributeEntities = mDataManager.queryAttributeEntities(brush.getId());
        Objects.requireNonNull(list);
        queryAttributeEntities.ifPresent(new f1(list));
        if (CollectionUtils.c(list)) {
            if (SpecialBrushModel.getInstance().isFluidBrush(brush)) {
                PreloadManager.installFluidEntities(AppGlobalContext.a(), brush.getId());
            } else {
                PreloadManager.installEntities(AppGlobalContext.a(), brush.getId());
            }
        }
    }

    private void preProcessBrushes(final String str, final List<String> list) {
        final TreeMap treeMap = new TreeMap();
        this.mBrushList.forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.x0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.this.lambda$preProcessBrushes$66(list, str, treeMap, (Brush) obj);
            }
        });
        int i2 = 0;
        if (treeMap.isEmpty()) {
            Logger.o(TAG, "updateBrushPosition copy system brush no needed.", new Object[0]);
            return;
        }
        for (Integer num : treeMap.keySet()) {
            Brush brush = (Brush) treeMap.get(num);
            if (brush != null) {
                this.mBrushList.add(num.intValue() + i2, brush);
                i2++;
            }
        }
        onBrushDataChanged((List) treeMap.values().stream().map(com.huawei.hicreate.nativelib.brushengine.attributes.p.f9413a).collect(Collectors.toList()));
    }

    private List<BrushAttributeCategory> readBrushReflections(String str) {
        String str2;
        try {
            str2 = BrushUtils.getJsonFromAsset(str, AppGlobalContext.a());
        } catch (IOException unused) {
            Logger.g(TAG, "failed reading category reflections");
            str2 = null;
        }
        if (TextUtils.isEmpty(str2)) {
            return new ArrayList();
        }
        BrushAttributeCategory[] brushAttributeCategoryArr = (BrushAttributeCategory[]) GsonUtils.a(str2, BrushAttributeCategory[].class);
        return (brushAttributeCategoryArr == null || brushAttributeCategoryArr.length == 0) ? new ArrayList() : new ArrayList(Arrays.asList(brushAttributeCategoryArr));
    }

    private void removeUnnecessaryAttrs(Brush brush) {
        brush.setDrawSizeAnchors("");
        brush.setDoodleSizeAnchors("");
        brush.setErasureSizeAnchors("");
        brush.setDrawAlphaAnchors("");
        brush.setDoodleAlphaAnchors("");
        brush.setErasureAlphaAnchors("");
        brush.setSourceType(1);
        brush.setCollectionType(0);
        if (brush.getLock() == 3) {
            brush.setLock(0);
        }
    }

    private void reportBrushActionData(Brush brush) {
        if (brush == null) {
            this.mActionType = 0;
            return;
        }
        int i2 = this.mActionType;
        if (i2 == 1) {
            reportModifyBrushActionData(brush);
        } else if (i2 == 2) {
            HiCreateReportManager.c().h(190, "{\"type\":%d,\"id\":%s,\"isPreset\":%d,\"para\":\"%s\"}", Integer.valueOf(this.mActionType), brush.getId(), Integer.valueOf(!isSystemBrush(brush) ? 1 : 0), "");
        }
        this.mActionType = 0;
    }

    private void reportModifyBrushActionData(Brush brush) {
        if (brush == null || CollectionUtils.c(mModifiedEntities)) {
            return;
        }
        List h2 = CollectionUtils.h();
        for (BrushAttributeEntity brushAttributeEntity : mModifiedEntities) {
            if (brushAttributeEntity != null) {
                h2.add(brushAttributeEntity.getName());
            }
        }
        String obj = h2.toString();
        StringBuilder sb = new StringBuilder("host:");
        sb.append(obj.substring(1, obj.length() - 1));
        if (!CollectionUtils.c(mSubModifiedEntities)) {
            List h3 = CollectionUtils.h();
            for (BrushAttributeEntity brushAttributeEntity2 : mSubModifiedEntities) {
                if (brushAttributeEntity2 != null) {
                    h3.add(brushAttributeEntity2.getName());
                }
            }
            String obj2 = h3.toString();
            sb.append("-sub:");
            sb.append(obj2.substring(1, obj2.length() - 1));
        }
        HiCreateReportManager.c().h(190, "{\"type\":%d,\"id\":%s,\"isPreset\":%d,\"para\":\"%s\"}", Integer.valueOf(this.mActionType), brush.getId(), Integer.valueOf(!isSystemBrush(brush) ? 1 : 0), sb.toString());
    }

    private void resetPropertiesMaxValue(final Brush brush, final boolean z, List<BrushAttributeEntity> list) {
        if (CollectionUtils.c(list)) {
            Logger.d(TAG, "resetPropertiesMaxValue finished with no entity was modified.", new Object[0]);
        } else {
            list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.x2
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$resetPropertiesMaxValue$42;
                    lambda$resetPropertiesMaxValue$42 = BrushManager.lambda$resetPropertiesMaxValue$42((BrushAttributeEntity) obj);
                    return lambda$resetPropertiesMaxValue$42;
                }
            }).findAny().ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.k0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushManager.this.lambda$resetPropertiesMaxValue$43(brush, z, (BrushAttributeEntity) obj);
                }
            });
        }
    }

    private void saveCurrentBrushTypeToSp(BrushConstants.BrushType brushType) {
        BrushSpUtils.putIntSpValue(BrushConstants.BRUSH_TYPE_SP, brushType.ordinal());
        Logger.o(TAG, "saveCurrentBrushTypeToSp brushType: {0}", Integer.valueOf(brushType.ordinal()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int setCurrentSubBrush(Brush brush) {
        if (brush == null) {
            return BrushStatusCode.BrushErrorCode.SET_BRUSH_ATTRIBUTE_ERROR;
        }
        Logger.o(TAG, "setCurrentSubBrush: {0}", Logger.k(brush.getId()));
        if (CollectionUtils.c(brush.getEntityList())) {
            initAttributeEntities(brush);
        }
        if (CollectionUtils.c(brush.getEntityList())) {
            Logger.g(TAG, "set current brush get entities error.");
            return BrushStatusCode.BrushErrorCode.GET_BRUSH_ATTRIBUTE_ERROR;
        }
        this.mCurrentSubBrush = brush;
        this.mAttributeModel.initCurrentAttrs(brush, this.mCurrentBrushType);
        changeAttributeManager(this.mCurrentBrush);
        return 0;
    }

    private void setDoubleBrushSwitchStatus(boolean z) {
        Logger.o(TAG, "setDoubleBrushSwitchStatus switchStatus: {0}", Boolean.valueOf(z));
        if (this.mCurrentSubBrush == null && TextUtils.isEmpty(this.mCurrentBrush.getSubBrushId())) {
            Logger.o(TAG, "setDoubleBrushSwitchStatus no need with null subBrush.", new Object[0]);
            return;
        }
        if (!z) {
            clearSubBrushStatus();
        } else if (this.mCurrentSubBrush == null || !TextUtils.equals(this.mCurrentBrush.getSubBrushId(), this.mCurrentSubBrush.getId())) {
            Optional<Brush> subBrush = getSubBrush(this.mCurrentBrush.getSubBrushId());
            if (subBrush.isPresent()) {
                subBrush.ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.q
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        BrushManager.this.initSubBrushStatus((Brush) obj);
                    }
                });
            } else {
                Logger.o(TAG, "setDoubleBrushSwitchStatus no subBrush record in DB.", new Object[0]);
                clearSubBrushStatus();
            }
        } else {
            initSubBrushStatus(this.mCurrentSubBrush);
        }
        Logger.o(TAG, "setDoubleBrushSwitchStatus finished.", new Object[0]);
    }

    private void setGraySource(boolean z, BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity == null) {
            Logger.g(TAG, "setGraySource error with null entity.");
            return;
        }
        final Pair<String, String> findGrayAndShapeResource = mDataManager.findGrayAndShapeResource(brushAttributeEntity.getFilePath(), true);
        if (z) {
            getEntityByName(BrushConstants.SHAPE_SOURCE).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.l1
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushManager.lambda$setGraySource$27(findGrayAndShapeResource, (BrushAttributeEntity) obj);
                }
            });
        } else {
            getSubEntityByName(BrushConstants.SHAPE_SOURCE).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.w1
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushManager.lambda$setGraySource$28(findGrayAndShapeResource, (BrushAttributeEntity) obj);
                }
            });
        }
        brushAttributeEntity.setFilePath((String) findGrayAndShapeResource.first);
        brushAttributeEntity.setImageDescription((String) findGrayAndShapeResource.first);
    }

    private void setHoverBrushSwitchStatus(boolean z) {
        Logger.o(TAG, "setHoverBrushSwitchStatus switchStatus: {0}", Boolean.valueOf(z));
        if (this.mCurrentBrush == null) {
            Logger.g(TAG, "setHoverBrushSwitchStatus error with null brush.");
        } else {
            Logger.o(TAG, "setHoverBrushSwitchStatus finished.", new Object[0]);
        }
    }

    private boolean setMaxValue(Brush brush, boolean z, String str, int i2) {
        BrushAttributeEntity orElse = getEntityByName(brush, str).orElse(null);
        if (orElse == null) {
            Logger.h(TAG, "setMaxValue failed: could not find entity. whose entity is {0}", str);
            return false;
        }
        if (orElse.getMaxValue() == i2) {
            Logger.d(TAG, "setMaxValue finished: the same maxValue no need update.", new Object[0]);
            return false;
        }
        orElse.setMaxValue(i2);
        setAttributeAll(z, orElse);
        if (z) {
            addModifiedEntity(orElse);
        } else {
            addSubModifiedEntity(orElse);
        }
        return true;
    }

    private void setNewBrushAttributes(Brush brush) {
        if (brush == null) {
            return;
        }
        brush.setId(UUID.randomUUID().toString());
        removeUnnecessaryAttrs(brush);
        brush.setArchiveBrushChanged(false);
        Brush archiveBrush = brush.getArchiveBrush();
        if (archiveBrush != null) {
            archiveBrush.setId(UUID.randomUUID().toString());
            archiveBrush.setName(brush.getName());
            archiveBrush.setGroupId(brush.getGroupId());
            removeUnnecessaryAttrs(archiveBrush);
            brush.setArchiveId(archiveBrush.getId());
            brush.setArchiveBrushChanged(true);
        }
        List<BrushAttributeEntity> entityList = brush.getEntityList();
        if (CollectionUtils.c(entityList)) {
            return;
        }
        for (BrushAttributeEntity brushAttributeEntity : entityList) {
            if (brushAttributeEntity == null) {
                Logger.g(TAG, "setNewBrushAttributes with null entity.");
            } else {
                brushAttributeEntity.setId(UUID.randomUUID().toString());
                brushAttributeEntity.setBrushId(brush.getId());
            }
        }
    }

    private void setShapeAzimuth(boolean z, final BrushAttributeEntity brushAttributeEntity) {
        if (z) {
            getEntityByName(BrushConstants.SHAPE_AZIMUTH).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.m0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushManager.this.lambda$setShapeAzimuth$23(brushAttributeEntity, (BrushAttributeEntity) obj);
                }
            });
        } else {
            getSubEntityByName(BrushConstants.SHAPE_AZIMUTH).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.l0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushManager.this.lambda$setShapeAzimuth$24(brushAttributeEntity, (BrushAttributeEntity) obj);
                }
            });
        }
    }

    private void setShapePreviewSource(final String str) {
        if (TextUtils.isEmpty(str)) {
            Logger.g(TAG, "setShapePreviewSource with invalid filePath.");
        } else {
            getEntityByName(BrushConstants.SHAPE_SOURCE).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.z0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushManager.lambda$setShapePreviewSource$52(str, (BrushAttributeEntity) obj);
                }
            });
        }
    }

    private void setShapeSaveRGB(boolean z, BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity == null) {
            Logger.g(TAG, "setShapeOrGraySource error with null entity.");
            return;
        }
        String str = brushAttributeEntity.getCurrentValue() == 1 ? BrushConstants.SHAPE_SOURCE : BrushConstants.SHAPE_GRAY_SOURCE;
        if (z) {
            Optional<BrushAttributeEntity> entityByName = getEntityByName(str);
            final AttributeModel attributeModel = this.mAttributeModel;
            Objects.requireNonNull(attributeModel);
            entityByName.ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.l
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    AttributeModel.this.setAttributeAll((BrushAttributeEntity) obj);
                }
            });
            return;
        }
        Optional<BrushAttributeEntity> subEntityByName = getSubEntityByName(str);
        final AttributeModel attributeModel2 = this.mAttributeModel;
        Objects.requireNonNull(attributeModel2);
        subEntityByName.ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.l
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                AttributeModel.this.setAttributeAll((BrushAttributeEntity) obj);
            }
        });
    }

    private void setShapeSource(boolean z, BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity == null) {
            Logger.g(TAG, "setShapeSource error with null entity.");
            return;
        }
        final Pair<String, String> findGrayAndShapeResource = mDataManager.findGrayAndShapeResource(brushAttributeEntity.getFilePath(), true);
        if (z) {
            getEntityByName(BrushConstants.SHAPE_GRAY_SOURCE).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.a1
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushManager.lambda$setShapeSource$25(findGrayAndShapeResource, (BrushAttributeEntity) obj);
                }
            });
        } else {
            getSubEntityByName(BrushConstants.SHAPE_GRAY_SOURCE).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.p0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushManager.lambda$setShapeSource$26(findGrayAndShapeResource, (BrushAttributeEntity) obj);
                }
            });
        }
    }

    private int sortFavoriteList(List<Brush> list) {
        if (this.mFavoriteBrushModel == null) {
            this.mFavoriteBrushModel = new FavoriteBrushModel(this);
        }
        return this.mFavoriteBrushModel.sortFavoriteList(list, this.mCurrentBrushType);
    }

    private int sortRecentList(List<Brush> list) {
        if (this.mRecentBrushModel == null) {
            this.mRecentBrushModel = new RecentBrushModel();
        }
        return this.mRecentBrushModel.sortRecentList(list, this.mCurrentBrushType);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: updateAllBrushLibraryList, reason: merged with bridge method [inline-methods] */
    public void lambda$onBrushGroupDataChanged$61(final String str, BrushLibrary brushLibrary) {
        if (this.mBrushLibraryList == null) {
            this.mBrushLibraryList = new BrushLibraryList();
        }
        if (brushLibrary == null) {
            Logger.o(TAG, "updateAllBrushLibraryList, remove: {0}", Logger.k(str));
            this.mBrushLibraryList.removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.k2
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$updateAllBrushLibraryList$62;
                    lambda$updateAllBrushLibraryList$62 = BrushManager.lambda$updateAllBrushLibraryList$62(str, (BrushLibrary) obj);
                    return lambda$updateAllBrushLibraryList$62;
                }
            });
            return;
        }
        for (int i2 = 0; i2 < this.mBrushLibraryList.size(); i2++) {
            BrushLibrary brushLibrary2 = this.mBrushLibraryList.get(i2);
            if (brushLibrary2 != null && TextUtils.equals(brushLibrary2.getId(), str)) {
                Logger.o(TAG, "updateAllBrushLibraryList, update: {0}", Logger.k(str));
                brushLibrary2.cloneFrom(brushLibrary);
                return;
            }
        }
        Logger.o(TAG, "updateAllBrushLibraryList, add: {0}", Logger.k(str));
        this.mBrushLibraryList.add(2, brushLibrary);
    }

    private void updateAllBrushList(final String str, final Brush brush) {
        if (this.mBrushList == null) {
            this.mBrushList = new BrushList();
        }
        if (brush == null) {
            Logger.o(TAG, "updateAllBrushList, remove: {0}", Logger.k(str));
            this.mBrushList.removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.e2
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$updateAllBrushList$63;
                    lambda$updateAllBrushList$63 = BrushManager.lambda$updateAllBrushList$63(str, (Brush) obj);
                    return lambda$updateAllBrushList$63;
                }
            });
            return;
        }
        for (int i2 = 0; i2 < this.mBrushList.size(); i2++) {
            final Brush brush2 = this.mBrushList.get(i2);
            if (brush2 != null && TextUtils.equals(brush2.getId(), str)) {
                Logger.o(TAG, "updateAllBrushList, update: {0}", Logger.k(str));
                brush2.cloneBrush(brush);
                updateCurrentSubBrush(brush);
                if (CollectionUtils.c(brush2.getEntityList())) {
                    return;
                }
                mDataManager.queryAttributeEntities(str).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.g0
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        BrushManager.this.lambda$updateAllBrushList$64(brush2, (List) obj);
                    }
                });
                return;
            }
        }
        Logger.o(TAG, "updateAllBrushList, add: {0}", Logger.k(str));
        this.mBrushList.add(0, brush);
        if (CollectionUtils.c(brush.getEntityList())) {
            return;
        }
        mDataManager.queryAttributeEntities(str).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.h0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.this.lambda$updateAllBrushList$65(brush, (List) obj);
            }
        });
    }

    private int updateBrush(Brush brush, Brush brush2) {
        if (brush == null || brush2 == null) {
            Logger.i(TAG, "updateBrush failed with null brush or queryBrush.");
            return 93020009;
        }
        brushGroupIdChanged(brush, brush2);
        BrushStatusCode.Result updateBrushAndEntities = updateBrushAndEntities(brush, brush2, mModifiedEntities);
        if (updateBrushAndEntities.getRetCode() != 0) {
            Logger.j(TAG, "saveEditedBrush update brush DB error: {0}!", Integer.valueOf(updateBrushAndEntities.getRetCode()));
            return updateBrushAndEntities.getRetCode();
        }
        BrushStatusCode.Result updateSubBrush = updateSubBrush(brush, brush2);
        if (updateSubBrush.getRetCode() != 0) {
            Logger.j(TAG, "saveEditedBrush update subBrush DB error: {0}!", Integer.valueOf(updateSubBrush.getRetCode()));
            return updateSubBrush.getRetCode();
        }
        if (!updateBrushAndEntities.isChanged() && !updateSubBrush.isChanged()) {
            Logger.o(TAG, "saveEditedBrush success update brush no changed.", new Object[0]);
            return 0;
        }
        Logger.o(TAG, "saveEditedBrush success update brush.", new Object[0]);
        reportBrushActionData(brush);
        mDataManager.updateBrushSnapshot(brush);
        onBrushDataChanged(Collections.singletonList(this.mCurrentBrush.getId()));
        return 0;
    }

    private BrushStatusCode.Result updateBrushAndEntities(Brush brush, Brush brush2, List<BrushAttributeEntity> list) {
        int updateBrush;
        if (brush == null || brush2 == null) {
            Logger.i(TAG, "updateBrushAndEntities error with null brush or queryBrush.");
            return new BrushStatusCode.Result(93020009);
        }
        if (!CollectionUtils.c(list)) {
            int updateEntitiesWithSource = mDataManager.updateEntitiesWithSource(list);
            if (updateEntitiesWithSource != 0) {
                Logger.j(TAG, "updateBrushAndEntities update brush entities DB error: {0}!", Integer.valueOf(updateEntitiesWithSource));
                return new BrushStatusCode.Result(updateEntitiesWithSource);
            }
            Logger.o(TAG, "updateBrushAndEntities success update brush entities", new Object[0]);
        } else if (brush2.equals(brush)) {
            Logger.o(TAG, "updateBrushAndEntities success brush no changed", new Object[0]);
            return new BrushStatusCode.Result(0, false);
        }
        Brush archiveBrush = brush.getArchiveBrush();
        if (brush.isArchiveBrushChanged()) {
            updateBrush = mDataManager.updateArchiveBrush(brush, archiveBrush);
            brush.setArchiveBrushChanged(false);
        } else {
            updateBrush = mDataManager.updateBrush(brush);
        }
        if (updateBrush != 0) {
            Logger.j(TAG, "updateBrushAndEntities update brush DB error: {0}!", Integer.valueOf(updateBrush));
        }
        return new BrushStatusCode.Result(updateBrush);
    }

    private void updateBrushes(List<String> list) {
        if (this.mBrushList == null) {
            this.mBrushList = new BrushList();
        }
        if (mDataManager == null) {
            mDataManager = new DataManager(this);
        }
        if (CollectionUtils.c(list)) {
            initBrushList();
            return;
        }
        for (String str : list) {
            updateAllBrushList(str, mDataManager.queryBrush(str, 12).orElse(null));
        }
    }

    private void updateBrushesData(final List<String> list, List<String> list2) {
        if (CollectionUtils.c(list2)) {
            return;
        }
        mDataManager.queryBrushes(list2).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.v0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.this.lambda$updateBrushesData$60(list, (List) obj);
            }
        });
    }

    private void updateCurrentArchiveBrushSubId(String str) {
        Brush archiveBrush = this.mCurrentBrush.getArchiveBrush();
        if (archiveBrush == null || TextUtils.isEmpty(archiveBrush.getSubBrushId()) || isSystemBrush(archiveBrush)) {
            Logger.d(TAG, "updateCurrentArchiveBrushSubId no need.", new Object[0]);
        } else {
            if (TextUtils.equals(archiveBrush.getSubBrushId(), str)) {
                return;
            }
            archiveBrush.setSubBrushId("");
            this.mCurrentBrush.setArchiveBrushChanged(true);
        }
    }

    private void updateCurrentBrush(int i2) {
        Brush brush = this.mCurrentBrush;
        if (brush == null) {
            getFirstBrush(i2).ifPresent(new m(this));
            return;
        }
        Brush orElse = getBrush(brush.getId()).orElse(null);
        if (orElse == null) {
            getFirstBrushOfLibrary(i2, this.mCurrentBrush.getGroupId()).ifPresent(new m(this));
        } else {
            setCurrentBrush(orElse);
        }
    }

    private void updateCurrentSubBrush(Brush brush) {
        Brush brush2 = this.mCurrentSubBrush;
        if (brush2 == null || !TextUtils.equals(brush2.getId(), brush.getSubBrushId())) {
            Logger.d(TAG, "updateCurrentSubBrush subBrush is null no need update.", new Object[0]);
        } else {
            getSubBrush(this.mCurrentSubBrush.getId()).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.p
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushManager.this.lambda$updateCurrentSubBrush$82((Brush) obj);
                }
            });
        }
    }

    private void updateRenderingHeightMode(boolean z) {
        Optional<BrushAttributeEntity> entityByName = getEntityByName(BrushConstants.SHAPE_SAVE_RGB);
        final boolean z2 = true;
        boolean z3 = entityByName.isPresent() && entityByName.get().getCurrentValue() != 0;
        Optional<BrushAttributeEntity> entityByName2 = getEntityByName(BrushConstants.DOUBLE_BRUSH_SWITCH);
        boolean z4 = entityByName2.isPresent() && entityByName2.get().getCurrentValue() != 0;
        if (!z ? z3 : z3 || z4) {
            z2 = false;
        }
        List<String> relatedEntities = PreloadManager.getRelatedEntities(BrushConstants.RENDERING_HEIGHT_MODE);
        if (CollectionUtils.c(relatedEntities)) {
            return;
        }
        getEntityByName(BrushConstants.RENDERING_HEIGHT_MODE).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.h1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((BrushAttributeEntity) obj).setEnable(z2);
            }
        });
        relatedEntities.forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.y0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.this.lambda$updateRenderingHeightMode$76(z2, (String) obj);
            }
        });
    }

    private int updateSelectedBrushId(int i2, String str) {
        if (this.mCurrentBrush == null) {
            return 0;
        }
        final BrushLibrary orElse = getLibrary(str).orElse(null);
        if (orElse == null) {
            return BrushStatusCode.BrushErrorCode.BRUSH_GROUP_QUERY_DB_ERROR;
        }
        if (!TextUtils.equals(this.mCurrentBrush.getGroupId(), str)) {
            List<Brush> brushList = getBrushList(i2, str);
            if (CollectionUtils.c(brushList)) {
                orElse.setSelectedBrushId("");
            } else {
                if (brushList.stream().anyMatch(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.x1
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        boolean lambda$updateSelectedBrushId$18;
                        lambda$updateSelectedBrushId$18 = BrushManager.lambda$updateSelectedBrushId$18(BrushLibrary.this, (Brush) obj);
                        return lambda$updateSelectedBrushId$18;
                    }
                })) {
                    return 0;
                }
                Optional<Brush> findFirst = brushList.stream().findFirst();
                if (!findFirst.isPresent()) {
                    return BrushStatusCode.BrushErrorCode.BRUSH_QUERY_DB_ERROR;
                }
                orElse.setSelectedBrushId(findFirst.get().getId());
            }
        } else {
            if (TextUtils.equals(this.mCurrentBrush.getId(), orElse.getSelectedBrushId())) {
                return 0;
            }
            orElse.setSelectedBrushId(this.mCurrentBrush.getId());
        }
        if (mDataManager == null) {
            mDataManager = new DataManager(this);
        }
        return mDataManager.updateBrushGroup(orElse);
    }

    private BrushStatusCode.Result updateSubBrush(Brush brush, Brush brush2) {
        if (brush == null || brush2 == null) {
            Logger.i(TAG, "updateSubBrush error with null brush or queryBrush.");
            return new BrushStatusCode.Result(93020009);
        }
        String subBrushId = brush2.getSubBrushId();
        if (TextUtils.isEmpty(subBrushId)) {
            Brush brush3 = this.mCurrentSubBrush;
            return brush3 != null ? new BrushStatusCode.Result(insertBrush(brush3)) : new BrushStatusCode.Result(0, false);
        }
        Brush orElse = mDataManager.queryBrush(subBrushId, 44).orElse(null);
        if (orElse == null) {
            Brush brush4 = this.mCurrentSubBrush;
            return brush4 != null ? new BrushStatusCode.Result(insertBrush(brush4)) : new BrushStatusCode.Result(0, false);
        }
        Brush brush5 = this.mCurrentSubBrush;
        if (brush5 == null) {
            return new BrushStatusCode.Result(deleteSubBrush(orElse));
        }
        if (TextUtils.equals(subBrushId, brush5.getId())) {
            return updateBrushAndEntities(this.mCurrentSubBrush, orElse, mSubModifiedEntities);
        }
        int deleteSubBrush = deleteSubBrush(orElse);
        if (deleteSubBrush == 0) {
            return new BrushStatusCode.Result(insertBrush(this.mCurrentSubBrush));
        }
        Logger.j(TAG, "updateSubBrush delete old subBrush first error: {0}.", Integer.valueOf(deleteSubBrush));
        return new BrushStatusCode.Result(deleteSubBrush);
    }

    public Optional<Brush> addBrush(int i2, String str) {
        if (TextUtils.isEmpty(str)) {
            Logger.j(TAG, "addBrush failed with unknown libraryId! actionType: {0}", Integer.valueOf(i2));
            return Optional.empty();
        }
        Brush createBlancBrush = createBlancBrush(i2, str);
        this.mLastCurrentBrush = this.mCurrentBrush;
        setCurrentBrush(createBlancBrush);
        this.mBrushList.add(0, createBlancBrush);
        this.mBrushList.addPosition(createBlancBrush);
        Logger.infoAndToAppLog(TAG, "addBrush:({0}, {1})", Logger.k(createBlancBrush.getId()), Logger.k(createBlancBrush.getName()));
        return Optional.of(createBlancBrush);
    }

    public Optional<BrushLibrary> addLibrary(int i2) {
        return copyLibrary(i2, null);
    }

    public boolean addModifiedEntity(BrushAttributeEntity brushAttributeEntity) {
        if (mModifiedEntities == null) {
            mModifiedEntities = new ArrayList();
        }
        if (!mModifiedEntities.contains(brushAttributeEntity)) {
            this.mActionType = 1;
            mModifiedEntities.add(brushAttributeEntity);
        }
        return true;
    }

    public Optional<Brush> addOrUpdateSubBrush(Brush brush) {
        Logger.o(TAG, "addOrUpdateSubBrush.", new Object[0]);
        if (brush == null) {
            Logger.g(TAG, "addOrUpdateSubBrush with null brush.");
            return Optional.empty();
        }
        Optional<Brush> copyFromSubBrush = copyFromSubBrush(brush, this.mCurrentBrush);
        copyFromSubBrush.ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.w
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.this.lambda$addOrUpdateSubBrush$73((Brush) obj);
            }
        });
        updateRenderingHeightMode(true);
        return copyFromSubBrush;
    }

    public int addOrUpdateToRecentList(Brush brush) {
        if (this.mRecentBrushModel == null) {
            this.mRecentBrushModel = new RecentBrushModel();
        }
        return this.mRecentBrushModel.addOrUpdateToRecentList(brush, this.mCurrentBrushType);
    }

    public boolean addSubModifiedEntity(BrushAttributeEntity brushAttributeEntity) {
        if (mSubModifiedEntities == null) {
            mSubModifiedEntities = new ArrayList();
        }
        if (!mSubModifiedEntities.contains(brushAttributeEntity)) {
            this.mActionType = 1;
            mSubModifiedEntities.add(brushAttributeEntity);
        }
        return true;
    }

    public int addToFavoriteList(Brush brush) {
        if (this.mFavoriteBrushModel == null) {
            this.mFavoriteBrushModel = new FavoriteBrushModel(this);
        }
        return this.mFavoriteBrushModel.addToFavoriteList(brush, this.mCurrentBrushType);
    }

    public int cancelEditedBrush(final Brush brush) {
        if (brush == null) {
            Logger.i(TAG, "cancelEditedBrush failed with null object!");
            return 93020009;
        }
        try {
            closeSketchpad();
            Brush orElse = mDataManager.queryBrush(brush.getId(), 15).orElse(null);
            if (orElse == null) {
                this.mBrushList.removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.t1
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        boolean lambda$cancelEditedBrush$35;
                        lambda$cancelEditedBrush$35 = BrushManager.lambda$cancelEditedBrush$35(Brush.this, (Brush) obj);
                        return lambda$cancelEditedBrush$35;
                    }
                });
                Brush brush2 = this.mLastCurrentBrush;
                if (brush2 == null) {
                    getFirstBrushOfLibrary(31, brush.getGroupId()).ifPresent(new m(this));
                } else {
                    setCurrentBrush(brush2);
                }
                return 0;
            }
            cancelEditAttributes(mModifiedEntities);
            brush.cloneBrush(orElse);
            this.mAttributeModel.updateCurrentAttrs(brush, mModifiedEntities, this.mCurrentBrushType);
            cancelEditSubBrush(brush);
            updateRenderingHeightMode(!TextUtils.isEmpty(brush.getSubBrushId()));
            mModifiedEntities.clear();
            mSubModifiedEntities.clear();
            mDataManager.cleanBrushSourceCache();
            Logger.o(TAG, "cancelEditedBrush finished", new Object[0]);
            return 0;
        } finally {
            mModifiedEntities.clear();
            mSubModifiedEntities.clear();
            mDataManager.cleanBrushSourceCache();
        }
    }

    public void changeAttributeManager(Brush brush) {
        int ordinal;
        if (brush == null) {
            this.mAttributeModel.changeAttributeManager(AttributeManager.MultiBrushType.MAIN.ordinal());
            return;
        }
        AttributeModel attributeModel = this.mAttributeModel;
        if (SpecialBrushModel.getInstance().isDoubleBrush(brush)) {
            ordinal = AttributeManager.MultiBrushType.MAIN.ordinal();
        } else {
            ordinal = (SpecialBrushModel.getInstance().isDoubleBrushSub(brush) ? AttributeManager.MultiBrushType.DEPUTY : AttributeManager.MultiBrushType.MAIN).ordinal();
        }
        attributeModel.changeAttributeManager(ordinal);
    }

    public int checkBrushesVersion(String str, boolean z) {
        return this.mFileManager.checkBrushesVersion(str, z);
    }

    public int clearFavoriteList() {
        if (this.mFavoriteBrushModel == null) {
            this.mFavoriteBrushModel = new FavoriteBrushModel(this);
        }
        return this.mFavoriteBrushModel.clearFavoriteList(getBrushList(28, BrushConstants.FavoriteBrush.BRUSH_FAVORITE_GROUP_ID), this.mCurrentBrushType);
    }

    public int clearRecentList() {
        if (this.mRecentBrushModel == null) {
            this.mRecentBrushModel = new RecentBrushModel();
        }
        int clearRecentList = this.mRecentBrushModel.clearRecentList(this.mCurrentBrushType);
        if (clearRecentList == 0) {
            this.mIsFirstDraw = true;
        }
        return clearRecentList;
    }

    public Optional<Brush> copyBrush(int i2, Brush brush, String str) {
        if (brush == null || TextUtils.isEmpty(str)) {
            Logger.j(TAG, "copyBrush failed with unknown libraryId! actionType: {0}", Integer.valueOf(i2));
            notifyActionResult(i2, 93020009);
            return Optional.empty();
        }
        Logger.o(TAG, "copyBrush from: {0}", Logger.k(brush.getId()));
        Optional<Brush> copyFromBrush = copyFromBrush(i2, brush, str, true);
        if (!copyFromBrush.isPresent()) {
            Logger.j(TAG, "copyBrush failed with empty brush! actionType: {0}", Integer.valueOf(i2));
            notifyActionResult(i2, 93020009);
            return Optional.empty();
        }
        if (this.mBrushList == null) {
            this.mBrushList = new BrushList();
        }
        Brush brush2 = copyFromBrush.get();
        Brush orElse = copySubBrush(brush2).orElse(null);
        if (orElse != null) {
            brush2.setSubBrushId(orElse.getId());
        }
        Brush archiveBrush = brush2.getArchiveBrush();
        if (archiveBrush != null) {
            archiveBrush.setSubBrushId(TextUtils.isEmpty(archiveBrush.getSubBrushId()) ? "" : brush2.getSubBrushId());
        }
        OrderedList<Brush> orderedList = this.mBrushList;
        orderedList.add(Math.max(orderedList.indexOf(brush), 0), brush2);
        this.mBrushList.addPosition(brush2);
        int insertBrush = insertBrush(brush2, orElse);
        clearBrushEntities(brush2);
        if (insertBrush == 0) {
            Logger.infoAndToAppLog(TAG, "copy from brush: ({0}, {1}) to new brush: ({2}, {3}) success, actionType: {4}!", Logger.k(brush.getId()), Logger.k(brush.getName()), Logger.k(brush2.getId()), Logger.k(brush2.getName()), Integer.valueOf(i2));
            return Optional.of(brush2);
        }
        Logger.j(TAG, "copyBrush failed with save to DB error: {0}, actionType: {1}!", Integer.valueOf(insertBrush), Integer.valueOf(i2));
        notifyActionResult(i2, insertBrush);
        return Optional.empty();
    }

    public Optional<BrushLibrary> copyLibrary(int i2, BrushLibrary brushLibrary) {
        if (this.mBrushLibraryList == null) {
            this.mBrushLibraryList = new BrushLibraryList();
        }
        BrushLibrary brushLibrary2 = new BrushLibrary();
        String uuid = UUID.randomUUID().toString();
        String string = AppGlobalContext.a().getString(R.string.untitled);
        int i3 = this.mCurrentBrushType == BrushConstants.BrushType.FLUID ? 32 : 0;
        if (brushLibrary != null) {
            brushLibrary2 = brushLibrary.m78clone();
            string = brushLibrary.getName();
            i3 = brushLibrary.getType();
            copyBrushesOfLibrary(i2, brushLibrary.getId(), uuid, brushLibrary2);
        }
        brushLibrary2.setId(uuid);
        brushLibrary2.setName(generateLibraryName(string));
        brushLibrary2.setSourceType(1);
        brushLibrary2.setType(i3);
        OrderedList<BrushLibrary> orderedList = this.mBrushLibraryList;
        orderedList.add(brushLibrary == null ? Math.min(orderedList.size(), 2) : orderedList.indexOf(brushLibrary), brushLibrary2);
        this.mBrushLibraryList.addPosition(brushLibrary2);
        int insertBrushGroup = mDataManager.insertBrushGroup(brushLibrary2, false);
        if (insertBrushGroup != 0) {
            Logger.j(TAG, "copyLibrary failed insert DB error: {0}, actionType: {1}!", Integer.valueOf(insertBrushGroup), Integer.valueOf(i2));
            this.mBrushLibraryList.remove(brushLibrary2);
            notifyActionResult(i2, insertBrushGroup);
            return Optional.empty();
        }
        Object[] objArr = new Object[4];
        objArr[0] = brushLibrary == null ? "" : Logger.k(brushLibrary.getId());
        objArr[1] = Logger.k(uuid);
        objArr[2] = Logger.k(brushLibrary2.getName());
        objArr[3] = Integer.valueOf(i2);
        Logger.infoAndToAppLog(TAG, "copy {0} to new brush group: ({1}, {2}) success, actionType: {3}", objArr);
        return Optional.of(brushLibrary2);
    }

    public int deleteBrush(Brush brush) {
        if (brush == null) {
            Logger.i(TAG, "delete brush is null!");
            return 93020009;
        }
        final ArrayList arrayList = new ArrayList();
        getBrushRelatedIds(brush).ifPresent(new f1(arrayList));
        if (CollectionUtils.c(arrayList)) {
            Logger.o(TAG, "deleteBrush no need with no brushes.", new Object[0]);
            return 0;
        }
        int nativeDeleteBrushes = mDataManager.nativeDeleteBrushes(arrayList);
        if (nativeDeleteBrushes != 0) {
            Logger.j(TAG, "delete brush: ({0}, {1}) error {2}!", Logger.k(brush.getId()), Logger.k(brush.getName()), Integer.valueOf(nativeDeleteBrushes));
            return nativeDeleteBrushes;
        }
        Logger.infoAndToAppLog(TAG, "deleteBrush ({0}, {1}) success .", Logger.k(brush.getId()), Logger.k(brush.getName()));
        this.mBrushList.removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.n2
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$deleteBrush$19;
                lambda$deleteBrush$19 = BrushManager.lambda$deleteBrush$19(arrayList, (Brush) obj);
                return lambda$deleteBrush$19;
            }
        });
        checkAndUpdateAllSelectedBrush(9, arrayList, brush.getGroupId());
        return 0;
    }

    public int deleteLibrary(int i2, final String str) {
        if (CollectionUtils.c(this.mBrushLibraryList)) {
            Logger.o(TAG, "delete target brush library no needed with null library list", new Object[0]);
            return 0;
        }
        int deleteBrushesOfLibrary = deleteBrushesOfLibrary(i2, str);
        if (deleteBrushesOfLibrary != 0) {
            Logger.j(TAG, "delete brushes of library: {0} error: {1}, actionType: {2}", Logger.k(str), Integer.valueOf(deleteBrushesOfLibrary), Integer.valueOf(i2));
            return deleteBrushesOfLibrary;
        }
        int nativeDeleteBrushGroup = mDataManager.nativeDeleteBrushGroup(str);
        if (nativeDeleteBrushGroup != 0) {
            Logger.j(TAG, "delete brush library: {0} from DB error: {1}", Logger.k(str), Integer.valueOf(nativeDeleteBrushGroup));
            return nativeDeleteBrushGroup;
        }
        this.mBrushLibraryList.removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.i2
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$deleteLibrary$15;
                lambda$deleteLibrary$15 = BrushManager.lambda$deleteLibrary$15(str, (BrushLibrary) obj);
                return lambda$deleteLibrary$15;
            }
        });
        Logger.infoAndToAppLog(TAG, "delete brush library: {0} success", Logger.k(str));
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushChangedCallback
    public int generateAbrSnapshot(Brush brush, List<BrushAttributeEntity> list, Brush brush2, List<BrushAttributeEntity> list2) {
        if (brush == null || CollectionUtils.c(list)) {
            return 1;
        }
        mDataManager.initEntities(brush, list);
        brush.setEntityList(list);
        this.mAttributeModel.initCurrentAttrs(brush, this.mCurrentBrushType);
        initSubBrushAttrs(brush, brush2, list2);
        return mDataManager.generateBrushSnapshot(brush.getId());
    }

    public Optional<Brush> getBrush(final String str) {
        return CollectionUtils.c(this.mBrushList) ? Optional.empty() : this.mBrushList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.f2
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$getBrush$9;
                lambda$getBrush$9 = BrushManager.lambda$getBrush$9(str, (Brush) obj);
                return lambda$getBrush$9;
            }
        }).findFirst();
    }

    public int getBrushCount() {
        return PreloadManager.getSystemBrushCount() + ((int) this.mBrushList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.b2
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$getBrushCount$71;
                lambda$getBrushCount$71 = BrushManager.this.lambda$getBrushCount$71((Brush) obj);
                return lambda$getBrushCount$71;
            }
        }).count());
    }

    public Optional<List<BrushSourceItem>> getBrushGrainSources() {
        if (this.mFileManager == null) {
            this.mFileManager = new FileManager(this);
        }
        return this.mFileManager.getBrushGrainSources();
    }

    public String getBrushIdFromSp(BrushConstants.BrushType brushType) {
        int ordinal = brushType.ordinal();
        String[] strArr = BRUSH_TYPE_SP;
        if (ordinal >= strArr.length) {
            ordinal = 0;
        }
        return BrushSpUtils.getStringSpValue(strArr[ordinal], "");
    }

    public List<Brush> getBrushList(int i2, String str) {
        List<Brush> list;
        ArrayList arrayList = new ArrayList();
        if (TextUtils.isEmpty(str)) {
            return arrayList;
        }
        if (this.mBrushList == null) {
            this.mBrushList = new BrushList();
        }
        int i3 = 0;
        if (isRecentLibrary(str)) {
            list = (List) this.mBrushList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.a2
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    return BrushManager.this.isRecentBrush((Brush) obj);
                }
            }).filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.t2
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$getBrushList$5;
                    lambda$getBrushList$5 = BrushManager.lambda$getBrushList$5((Brush) obj);
                    return lambda$getBrushList$5;
                }
            }).collect(Collectors.toList());
            i3 = sortRecentList(list);
        } else if (isFavoriteLibrary(str)) {
            list = (List) this.mBrushList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.z1
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    return BrushManager.this.isFavoriteBrush((Brush) obj);
                }
            }).filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.u2
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$getBrushList$6;
                    lambda$getBrushList$6 = BrushManager.lambda$getBrushList$6((Brush) obj);
                    return lambda$getBrushList$6;
                }
            }).collect(Collectors.toList());
            i3 = sortFavoriteList(list);
        } else {
            if (!BrushSpUtils.isLibraryBrushesInstalled(str)) {
                PreloadManager.installBrushes(str, this.mBrushList);
                Optional<List<Brush>> queryBrushes = mDataManager.queryBrushes(str, 44);
                OrderedList<Brush> orderedList = this.mBrushList;
                Objects.requireNonNull(orderedList);
                queryBrushes.ifPresent(new k(orderedList));
            }
            List<Brush> orderedList2 = this.mBrushList.getOrderedList(str);
            checkSelectedBrush(str, orderedList2);
            list = orderedList2;
        }
        if (i3 != 0) {
            notifyActionResult(i2, i3);
        }
        return list;
    }

    public Optional<List<BrushSourceItem>> getBrushShapeGraySources() {
        if (this.mFileManager == null) {
            this.mFileManager = new FileManager(this);
        }
        return this.mFileManager.getBrushShapeGraySources();
    }

    public Optional<List<BrushSourceItem>> getBrushShapeSources() {
        if (this.mFileManager == null) {
            this.mFileManager = new FileManager(this);
        }
        return this.mFileManager.getBrushShapeSources();
    }

    public Brush getCurrentBrush() {
        return this.mCurrentBrush;
    }

    public Optional<Brush> getCurrentBrushFromSp(int i2, BrushConstants.BrushType brushType) {
        String brushIdFromSp = getBrushIdFromSp(brushType);
        if (TextUtils.isEmpty(brushIdFromSp)) {
            Logger.o(TAG, "getCurrentBrushFromSp brush from sp is null", new Object[0]);
            return getFirstBrush(i2, brushType);
        }
        Brush orElse = getBrush(brushIdFromSp).orElse(null);
        return orElse == null ? getFirstBrush(i2, brushType) : Optional.of(orElse);
    }

    public BrushConstants.BrushType getCurrentBrushType() {
        return this.mCurrentBrushType;
    }

    public Optional<BrushAttributeCategory> getCurrentCategoryByName(String str) {
        for (BrushAttributeCategory brushAttributeCategory : this.mCurrentBrush.getCategoryList()) {
            if (TextUtils.equals(str, brushAttributeCategory.getName())) {
                return Optional.of(brushAttributeCategory);
            }
        }
        return Optional.empty();
    }

    public Brush getCurrentSubBrush() {
        return this.mCurrentSubBrush;
    }

    public Optional<float[]> getCurvePoints() {
        AttributeModel attributeModel = this.mAttributeModel;
        return attributeModel != null ? attributeModel.getCurvePoints() : Optional.empty();
    }

    public String getDoubleBrushSnapshot(boolean z) {
        return mDataManager.getDoubleBrushSnapshot(z, this.mCurrentBrush.getId());
    }

    public Optional<BrushAttributeEntity> getEntityByName(String str) {
        return getEntityByName(this.mCurrentBrush, str);
    }

    public String getFavoriteLibraryId() {
        if (this.mFavoriteBrushModel == null) {
            this.mFavoriteBrushModel = new FavoriteBrushModel(this);
        }
        return this.mFavoriteBrushModel.getFavoriteLibraryId();
    }

    public String getGrayPreviewSource(String str) {
        if (!TextUtils.isEmpty(str)) {
            return mDataManager.getGrayPreviewSource(str, this.mCurrentBrush.getId());
        }
        Logger.g(TAG, "grayPreviewSource with invalid filePath.");
        return "";
    }

    public Optional<BrushLibrary> getLibrary(final String str) {
        return (CollectionUtils.c(this.mBrushLibraryList) || TextUtils.isEmpty(str)) ? Optional.empty() : this.mBrushLibraryList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.l2
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$getLibrary$4;
                lambda$getLibrary$4 = BrushManager.lambda$getLibrary$4(str, (BrushLibrary) obj);
                return lambda$getLibrary$4;
            }
        }).findFirst();
    }

    public int getLibraryCount() {
        return PreloadManager.getSystemLibraryCount() + ((int) this.mBrushLibraryList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.c2
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$getLibraryCount$72;
                lambda$getLibraryCount$72 = BrushManager.this.lambda$getLibraryCount$72((BrushLibrary) obj);
                return lambda$getLibraryCount$72;
            }
        }).count());
    }

    public List<BrushLibrary> getLibraryList() {
        return getLibraryList(this.mCurrentBrushType);
    }

    public String getRecentLibraryId() {
        if (this.mRecentBrushModel == null) {
            this.mRecentBrushModel = new RecentBrushModel();
        }
        return this.mRecentBrushModel.getRecentLibraryId();
    }

    public Optional<BrushAttributeCategory> getSubCategoryByName(String str) {
        Brush brush = this.mCurrentSubBrush;
        if (brush == null) {
            Logger.g(TAG, "getSubCategoryByName failed with null subBrush.");
            return Optional.empty();
        }
        for (BrushAttributeCategory brushAttributeCategory : brush.getCategoryList()) {
            if (TextUtils.equals(str, brushAttributeCategory.getName())) {
                return Optional.of(brushAttributeCategory);
            }
        }
        return Optional.empty();
    }

    public Optional<BrushAttributeEntity> getSubEntityByName(String str) {
        return getEntityByName(this.mCurrentSubBrush, str);
    }

    public void importBrushSource(String str, String str2) {
        if (this.mFileManager == null) {
            this.mFileManager = new FileManager(this);
        }
        this.mFileManager.importBrushSource(str, str2);
    }

    public void importBrushes(String str, String str2, String str3, int i2, IBrushIOCallback iBrushIOCallback) {
        ArrayList arrayList = new ArrayList(PreloadManager.getBlancBrushEntities(""));
        arrayList.addAll(PreloadManager.getFluidBlancBrushEntities(""));
        this.mFileManager.importBrushes(new BrushImportInfo(str, str2, str3, i2, this.mCurrentBrushType, arrayList), iBrushIOCallback);
    }

    public boolean isAttributeChanged(List<BrushAttributeEntity> list) {
        if (CollectionUtils.c(list)) {
            return false;
        }
        for (BrushAttributeEntity brushAttributeEntity : list) {
            if (brushAttributeEntity != null) {
                BrushAttributeEntity orElse = mDataManager.queryAttributeEntity(brushAttributeEntity.getId()).orElse(null);
                if (orElse == null) {
                    return false;
                }
                if (TextUtils.equals(brushAttributeEntity.getType(), BrushConstants.IMAGE)) {
                    if (!TextUtils.equals(orElse.getFilePath(), brushAttributeEntity.getFilePath())) {
                        return true;
                    }
                } else if (TextUtils.equals(brushAttributeEntity.getType(), BrushConstants.CURVE)) {
                    if (!TextUtils.equals(orElse.getCurvePoints(), brushAttributeEntity.getCurvePoints())) {
                        return true;
                    }
                } else if (orElse.getCurrentValue() != brushAttributeEntity.getCurrentValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    public boolean isBrushModified(Brush brush) {
        boolean z;
        if (brush == null) {
            Logger.o(TAG, "brush is null return true", new Object[0]);
            return true;
        }
        if (mDataManager == null) {
            mDataManager = new DataManager(this);
        }
        Optional<Brush> queryBrush = mDataManager.queryBrush(brush.getId(), 45);
        if (queryBrush.isPresent()) {
            Brush brush2 = queryBrush.get();
            if (!Objects.equals(brush.getName(), brush2.getName()) || !Objects.equals(brush.getGroupId(), brush2.getGroupId()) || !Objects.equals(Long.valueOf(brush.getArchiveTime()), Long.valueOf(brush2.getArchiveTime())) || !Objects.equals(brush.getAuthor(), brush2.getAuthor()) || brush.getLock() != brush2.getLock() || !Objects.equals(brush.getSubBrushId(), brush2.getSubBrushId()) || brush.getType() != brush2.getType()) {
                z = true;
                boolean z2 = !z || isAttributeChanged(mModifiedEntities) || isAttributeChanged(mSubModifiedEntities);
                Logger.o(TAG, "brush is changed {0}", Boolean.valueOf(z2));
                return z2;
            }
        }
        z = false;
        if (z) {
        }
        Logger.o(TAG, "brush is changed {0}", Boolean.valueOf(z2));
        return z2;
    }

    public boolean isFavoriteBrush(Brush brush) {
        if (this.mFavoriteBrushModel == null) {
            this.mFavoriteBrushModel = new FavoriteBrushModel(this);
        }
        return this.mFavoriteBrushModel.isFavoriteBrush(brush, this.mCurrentBrushType);
    }

    public boolean isFavoriteLibrary(String str) {
        if (this.mFavoriteBrushModel == null) {
            this.mFavoriteBrushModel = new FavoriteBrushModel(this);
        }
        return this.mFavoriteBrushModel.isFavoriteLibrary(str);
    }

    public boolean isFirstDraw() {
        return this.mIsFirstDraw;
    }

    public boolean isHoverInkSwitchEnable(Brush brush) {
        BrushAttributeEntity orElse = getEntityByName(brush, BrushConstants.HOVER_SPLASH_INK_SWITCH).orElse(null);
        return orElse != null && orElse.getCurrentValue() == 1;
    }

    public boolean isRecentBrush(Brush brush) {
        if (this.mRecentBrushModel == null) {
            this.mRecentBrushModel = new RecentBrushModel();
        }
        return this.mRecentBrushModel.isRecentBrush(brush, this.mCurrentBrushType);
    }

    public boolean isRecentLibrary(String str) {
        if (this.mRecentBrushModel == null) {
            this.mRecentBrushModel = new RecentBrushModel();
        }
        return this.mRecentBrushModel.isRecentLibrary(str);
    }

    public boolean isSystemBrush(Brush brush) {
        return brush != null && brush.getSourceType() == 0;
    }

    public boolean isSystemLibrary(BrushLibrary brushLibrary) {
        return brushLibrary != null && brushLibrary.getSourceType() == 0;
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushChangedCallback
    public void onBrushDataChanged(List<String> list) {
        updateBrushes(list);
        updateCurrentBrush(12);
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushChangedCallback
    public void onBrushGroupDataChanged(List<String> list) {
        if (this.mBrushLibraryList == null) {
            this.mBrushLibraryList = new BrushLibraryList();
        }
        if (mDataManager == null) {
            mDataManager = new DataManager(this);
        }
        if (CollectionUtils.c(list)) {
            initBrushLibraryList();
            return;
        }
        for (final String str : list) {
            mDataManager.queryBrushGroup(str, 25).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.s0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushManager.this.lambda$onBrushGroupDataChanged$61(str, (BrushLibrary) obj);
                }
            });
        }
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushChangedCallback
    public void onImportFinished(List<FileManager.RequestResultItem> list) {
        Logger.o(TAG, "onImportFinished", new Object[0]);
        if (CollectionUtils.c(list)) {
            return;
        }
        if (this.mBrushLibraryList == null) {
            this.mBrushLibraryList = new BrushLibraryList();
        }
        if (mDataManager == null) {
            mDataManager = new DataManager(this);
        }
        final ArrayList arrayList = new ArrayList();
        ((Map) list.stream().collect(Collectors.groupingBy(new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.model.s1
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return ((FileManager.RequestResultItem) obj).getLibraryId();
            }
        }))).forEach(new BiConsumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.e0
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                arrayList.add((String) obj);
            }
        });
        List list2 = (List) this.mBrushLibraryList.stream().map(com.huawei.hicreate.nativelib.brushengine.attributes.h.f9405a).collect(Collectors.toList());
        Objects.requireNonNull(list2);
        arrayList.removeIf(new r2(list2));
        mDataManager.queryBrushGroups(arrayList).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.d0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.this.lambda$onImportFinished$54((List) obj);
            }
        });
        if (this.mBrushList == null) {
            this.mBrushList = new BrushList();
        }
        List<String> list3 = (List) list.stream().map(new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.model.r1
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return ((FileManager.RequestResultItem) obj).getBrushId();
            }
        }).collect(Collectors.toList());
        List list4 = (List) this.mBrushList.stream().map(com.huawei.hicreate.nativelib.brushengine.attributes.p.f9413a).collect(Collectors.toList());
        Objects.requireNonNull(list4);
        list3.removeIf(new r2(list4));
        updateBrushesData(arrayList, list3);
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushChangedCallback
    public void onShareFinished(final List<String> list) {
        if (CollectionUtils.c(list)) {
            return;
        }
        this.mBrushList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.o2
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$onShareFinished$55;
                lambda$onShareFinished$55 = BrushManager.lambda$onShareFinished$55(list, (Brush) obj);
                return lambda$onShareFinished$55;
            }
        }).forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.r
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.this.clearBrushEntities((Brush) obj);
            }
        });
    }

    public void registerBrushEngineCallback(IBrushEngineCallback iBrushEngineCallback) {
        this.callback = iBrushEngineCallback;
        if (this.mFileManager == null) {
            this.mFileManager = new FileManager(this);
        }
        this.mFileManager.registerBrushEngineCallback(iBrushEngineCallback);
        nativeRegisterBrushEngineCallback(iBrushEngineCallback);
    }

    public void registerBrushSourceCallback(IBrushSourceCallback iBrushSourceCallback) {
        if (iBrushSourceCallback == null) {
            notifyActionResult(20, 93020010);
            return;
        }
        if (this.mFileManager == null) {
            this.mFileManager = new FileManager(this);
        }
        this.mFileManager.registerBrushSourceCallback(iBrushSourceCallback);
    }

    public int removeFromFavoriteList(Brush brush) {
        if (this.mFavoriteBrushModel == null) {
            this.mFavoriteBrushModel = new FavoriteBrushModel(this);
        }
        return this.mFavoriteBrushModel.removeFromFavoriteList(brush, this.mCurrentBrushType);
    }

    public int removeFromRecentList(Brush brush) {
        if (this.mRecentBrushModel == null) {
            this.mRecentBrushModel = new RecentBrushModel();
        }
        int removeFromRecentList = this.mRecentBrushModel.removeFromRecentList(brush, this.mCurrentBrushType);
        if (removeFromRecentList == 0) {
            this.mIsFirstDraw = true;
        }
        return removeFromRecentList;
    }

    public void removeSubBrush() {
        Logger.o(TAG, "removeSubBrush.", new Object[0]);
        clearSubBrush();
        this.mCurrentBrush.removeType(4);
        updateRenderingHeightMode(false);
    }

    public int renameBrush(Brush brush, String str) {
        return 0;
    }

    public int renameLibrary(BrushLibrary brushLibrary, String str) {
        if (brushLibrary == null) {
            Logger.i(TAG, "rename target brushLibrary is null!");
            return 93020009;
        }
        String name = brushLibrary.getName();
        brushLibrary.setName(str);
        if (mDataManager == null) {
            mDataManager = new DataManager(this);
        }
        int updateBrushGroup = mDataManager.updateBrushGroup(brushLibrary);
        if (updateBrushGroup != 0) {
            Logger.j(TAG, "rename target brushLibrary to DB error: {0}!", Integer.valueOf(updateBrushGroup));
            brushLibrary.setName(name);
        }
        Logger.infoAndToAppLog(TAG, "rename target brushLibrary: ({0}, {1})", Logger.k(brushLibrary.getId()), Logger.k(brushLibrary.getName()));
        return updateBrushGroup;
    }

    public int resetBrush(Brush brush) {
        if (brush == null) {
            Logger.g(TAG, "reset brush failed with null object!");
            return 93020009;
        }
        if (this.mResetBrushModel == null) {
            this.mResetBrushModel = new ResetBrushModel();
        }
        this.mResetBrushModel.resetBrush(brush, this.mCurrentSubBrush, mModifiedEntities, mSubModifiedEntities);
        this.mActionType = 2;
        if (this.mAttributeModel == null) {
            this.mAttributeModel = new AttributeModel(this);
        }
        this.mAttributeModel.updateCurrentAttrs(brush, mModifiedEntities, this.mCurrentBrushType);
        resetPropertiesMaxValue(brush, true, mModifiedEntities);
        this.mAttributeModel.updateCurrentAttrs(this.mCurrentSubBrush, mSubModifiedEntities, this.mCurrentBrushType);
        resetPropertiesMaxValue(this.mCurrentSubBrush, false, mSubModifiedEntities);
        if (TextUtils.isEmpty(this.mCurrentBrush.getSubBrushId())) {
            clearSubBrush();
        } else {
            getEntityByName(BrushConstants.DOUBLE_BRUSH_SWITCH).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.x
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushManager.this.lambda$resetBrush$38((BrushAttributeEntity) obj);
                }
            });
            this.mAttributeModel.changeAttributeManager(AttributeManager.MultiBrushType.MAIN.ordinal());
        }
        updateRenderingHeightMode(!TextUtils.isEmpty(brush.getSubBrushId()));
        return 0;
    }

    public void resetOOBEBrush(List<String> list) {
        if (CollectionUtils.c(list)) {
            Logger.g(TAG, "resetOOBEBrush list is empty");
            return;
        }
        for (final String str : list) {
            getBrush(str).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.o0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushManager.this.lambda$resetOOBEBrush$39(str, (Brush) obj);
                }
            });
        }
        this.mAttributeModel.initCurrentAttrs(this.mCurrentBrush, this.mCurrentBrushType);
    }

    public void restoreOOBEBrush(List<String> list) {
        if (CollectionUtils.c(list)) {
            Logger.g(TAG, "restoreOOBEBrush list is empty");
            return;
        }
        for (final String str : list) {
            final Brush orElse = mDataManager.queryBrush(str, 12).orElse(null);
            getBrush(str).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.t0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushManager.this.lambda$restoreOOBEBrush$41(str, orElse, (Brush) obj);
                }
            });
        }
        this.mAttributeModel.initCurrentAttrs(this.mCurrentBrush, this.mCurrentBrushType);
    }

    public void saveCurrentBrushToSp(BrushConstants.BrushType brushType, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        int ordinal = brushType.ordinal();
        String[] strArr = BRUSH_TYPE_SP;
        if (ordinal >= strArr.length) {
            ordinal = 0;
        }
        BrushSpUtils.putStringSpValue(strArr[ordinal], str);
        Logger.o(TAG, "saveCurrentBrushToSp brushType: {0}, brush: {1}", Integer.valueOf(ordinal), Logger.k(str));
    }

    public int saveEditedBrush(final Brush brush) {
        if (brush == null) {
            Logger.i(TAG, "saveEditedBrush failed with null object!");
            return 93020009;
        }
        if (mDataManager == null) {
            mDataManager = new DataManager(this);
        }
        try {
            closeSketchpad();
            return ((Integer) mDataManager.queryBrush(brush.getId(), 15).map(new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.model.n1
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    Integer lambda$saveEditedBrush$29;
                    lambda$saveEditedBrush$29 = BrushManager.this.lambda$saveEditedBrush$29(brush, (Brush) obj);
                    return lambda$saveEditedBrush$29;
                }
            }).orElseGet(new Supplier() { // from class: com.huawei.hicreate.nativelib.brushengine.model.b3
                @Override // java.util.function.Supplier
                public final Object get() {
                    Integer lambda$saveEditedBrush$30;
                    lambda$saveEditedBrush$30 = BrushManager.this.lambda$saveEditedBrush$30(brush);
                    return lambda$saveEditedBrush$30;
                }
            })).intValue();
        } finally {
            mModifiedEntities.clear();
            mSubModifiedEntities.clear();
            mDataManager.cleanBrushSourceCache();
        }
    }

    public void saveFluidWaterOrInk(BrushAttributeEntity brushAttributeEntity, int i2) {
        int currentValue = brushAttributeEntity.getCurrentValue();
        brushAttributeEntity.setCurrentValue(i2);
        int updateEntity = mDataManager.updateEntity(brushAttributeEntity);
        if (updateEntity != 0) {
            Logger.j(TAG, "saveFluidWaterOrInk save to db error: {0}", Integer.valueOf(updateEntity));
            brushAttributeEntity.setCurrentValue(currentValue);
        }
    }

    public void setAttributeAll(boolean z, BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity == null) {
            Logger.g(TAG, "setAttributeAll failed with null entity.");
            return;
        }
        if (TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.HOVER_SPLASH_INK_SWITCH)) {
            setHoverBrushSwitchStatus(brushAttributeEntity.getCurrentValue() == 1);
        }
        if (TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.DOUBLE_BRUSH_SWITCH)) {
            setDoubleBrushSwitchStatus(brushAttributeEntity.getCurrentValue() == 1);
        }
        if (TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_SAVE_RGB)) {
            setShapeSaveRGB(z, brushAttributeEntity);
        }
        if (TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_SOURCE)) {
            setShapeSource(z, brushAttributeEntity);
        }
        if (TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_GRAY_SOURCE)) {
            setGraySource(z, brushAttributeEntity);
        }
        if (TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_CONTROL)) {
            setShapeAzimuth(z, brushAttributeEntity);
        }
        this.mAttributeModel.setAttributeAll(brushAttributeEntity);
    }

    public int setBrushAlpha(int i2, boolean z) {
        if (this.mAttributeModel == null) {
            this.mAttributeModel = new AttributeModel(this);
        }
        return this.mAttributeModel.setBrushAlpha(this.mCurrentBrush, this.mCurrentSubBrush, this.mCurrentBrushType, i2, z);
    }

    public int setBrushAlphaAnchors(int[] iArr) {
        if (this.mAttributeModel == null) {
            this.mAttributeModel = new AttributeModel(this);
        }
        return this.mAttributeModel.setBrushAlphaAnchors(this.mCurrentBrush, this.mCurrentBrushType, iArr);
    }

    public void setBrushAuthor(String str) {
        Brush brush = this.mCurrentBrush;
        if (brush == null) {
            Logger.g(TAG, "setBrushAuthor failed with null object!");
            return;
        }
        brush.setAuthor(str);
        Brush archiveBrush = this.mCurrentBrush.getArchiveBrush();
        if (archiveBrush != null) {
            this.mCurrentBrush.setArchiveBrushChanged(true);
            archiveBrush.setAuthor(str);
        }
    }

    public int setBrushColor(int i2) {
        if (this.mAttributeModel == null) {
            this.mAttributeModel = new AttributeModel(this);
        }
        return this.mAttributeModel.setBrushColor(this.mCurrentBrush, this.mCurrentSubBrush, i2);
    }

    public void setBrushGroupId(String str) {
        Brush brush = this.mCurrentBrush;
        if (brush == null) {
            Logger.g(TAG, "setBrushGroupId failed with null object!");
            return;
        }
        brush.setGroupId(str);
        Brush archiveBrush = this.mCurrentBrush.getArchiveBrush();
        if (archiveBrush != null) {
            this.mCurrentBrush.setArchiveBrushChanged(true);
            archiveBrush.setGroupId(str);
        }
        Brush brush2 = this.mCurrentSubBrush;
        if (brush2 == null) {
            Logger.d(TAG, "setBrushGroupId no subBrush return.", new Object[0]);
            return;
        }
        brush2.setGroupId(str);
        Brush archiveBrush2 = this.mCurrentSubBrush.getArchiveBrush();
        if (archiveBrush2 != null) {
            this.mCurrentSubBrush.setArchiveBrushChanged(true);
            archiveBrush2.setGroupId(str);
        }
    }

    public void setBrushLock(int i2) {
        Brush brush = this.mCurrentBrush;
        if (brush == null) {
            Logger.g(TAG, "setBrushLock failed with null object!");
            return;
        }
        brush.setLock(i2);
        Brush archiveBrush = this.mCurrentBrush.getArchiveBrush();
        if (archiveBrush != null) {
            this.mCurrentBrush.setArchiveBrushChanged(true);
            archiveBrush.setLock(i2);
        }
        HiCreateReportManager.c().h(190, "{\"type\":%d,\"id\":%s,\"isPreset\":%d,\"para\":\"%s\"}", Integer.valueOf(this.mActionType), this.mCurrentBrush.getId(), Integer.valueOf(!isSystemBrush(this.mCurrentBrush) ? 1 : 0), Integer.valueOf(i2));
    }

    public void setBrushName(String str) {
        Brush brush = this.mCurrentBrush;
        if (brush == null) {
            Logger.g(TAG, "setBrushName failed with null object!");
            return;
        }
        brush.setName(str);
        Brush archiveBrush = this.mCurrentBrush.getArchiveBrush();
        if (archiveBrush != null) {
            this.mCurrentBrush.setArchiveBrushChanged(true);
            archiveBrush.setName(str);
        }
    }

    public int setBrushSize(int i2, boolean z) {
        if (this.mAttributeModel == null) {
            this.mAttributeModel = new AttributeModel(this);
        }
        return this.mAttributeModel.setBrushSize(this.mCurrentBrush, this.mCurrentSubBrush, this.mCurrentBrushType, i2, z);
    }

    public int setBrushSizeAnchors(int[] iArr) {
        if (this.mAttributeModel == null) {
            this.mAttributeModel = new AttributeModel(this);
        }
        return this.mAttributeModel.setBrushSizeAnchors(this.mCurrentBrush, this.mCurrentBrushType, iArr);
    }

    public int setCurrentBrush(Brush brush) {
        Logger.o(TAG, "setCurrentBrush start", new Object[0]);
        if (brush == null) {
            Logger.i(TAG, "setCurrentBrush failed with null object!");
            return 93020009;
        }
        if (isCurrentBrush(brush) && !this.mIsBrushTypeChanged && !CollectionUtils.c(brush.getEntityList())) {
            return 0;
        }
        this.mIsBrushTypeChanged = false;
        Logger.o(TAG, "setCurrentBrush: {0}", Logger.k(brush.getId()));
        if (this.mAttributeModel == null) {
            this.mAttributeModel = new AttributeModel(this);
        }
        if (CollectionUtils.c(brush.getEntityList())) {
            initAttributeEntities(brush);
        }
        if (CollectionUtils.c(brush.getEntityList())) {
            Logger.j(TAG, "set current brush {0} get entities error.", Logger.k(brush.getId()));
            return BrushStatusCode.BrushErrorCode.GET_BRUSH_ATTRIBUTE_ERROR;
        }
        Brush brush2 = this.mCurrentBrush;
        this.mCurrentBrush = brush;
        this.mAttributeModel.initCurrentAttrs(brush, this.mCurrentBrushType);
        initDoubleBrushSwitchStatus();
        setIsFirstDraw(true);
        clearBrushEntities(brush2);
        int updateSelectedBrushId = updateSelectedBrushId(33, this.mCurrentBrush.getGroupId());
        if (updateSelectedBrushId != 0) {
            return updateSelectedBrushId;
        }
        saveCurrentBrushToSp(this.mCurrentBrushType, this.mCurrentBrush.getId());
        return 0;
    }

    public int setCurrentBrushType(BrushConstants.BrushType brushType) {
        Logger.o(TAG, "setCurrentBrushType, brushType = {0}", brushType);
        if (this.mCurrentBrushType.ordinal() == brushType.ordinal()) {
            Logger.o(TAG, "setCurrentBrushType, is same type", new Object[0]);
            return 0;
        }
        this.mIsBrushTypeChanged = true;
        this.mCurrentBrushType = brushType;
        if (this.mAttributeModel == null) {
            this.mAttributeModel = new AttributeModel(this);
        }
        getCurrentBrushFromSp(34, this.mCurrentBrushType).ifPresent(new m(this));
        this.mAttributeModel.setBrushType(this.mCurrentBrush, brushType);
        setIsFirstDraw(true);
        saveCurrentBrushTypeToSp(brushType);
        return 0;
    }

    public void setCurveAttribute(String str, int i2) {
        AttributeModel attributeModel = this.mAttributeModel;
        if (attributeModel != null) {
            attributeModel.setCurveAttribute(str, i2);
        }
    }

    public void setCurveFinished() {
        AttributeModel attributeModel = this.mAttributeModel;
        if (attributeModel != null) {
            attributeModel.setCurveFinished();
        }
    }

    public void setFluidInkSource(final String str) {
        getEntityByName(BrushConstants.SHAPE_WATER_SOURCE).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.q0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.this.lambda$setFluidInkSource$51(str, (BrushAttributeEntity) obj);
            }
        });
    }

    public void setFluidWaterSource(final String str) {
        getEntityByName(BrushConstants.SHAPE_INK_SOURCE).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.r0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.this.lambda$setFluidWaterSource$50(str, (BrushAttributeEntity) obj);
            }
        });
    }

    public void setIsFirstDraw(boolean z) {
        this.mIsFirstDraw = z;
    }

    public void setPreviousSize(int i2) {
        this.mAttributeModel.setPreviousSize(i2);
    }

    public long setResetPoint(Brush brush) {
        if (brush == null) {
            notifyActionResult(16, 93020009);
            return 0L;
        }
        if (this.mResetBrushModel == null) {
            this.mResetBrushModel = new ResetBrushModel();
        }
        this.mResetBrushModel.archiveBrush(brush, this.mCurrentSubBrush, mModifiedEntities, mSubModifiedEntities);
        long archiveTime = brush.getArchiveTime();
        Logger.o(TAG, "setResetPoint, tagTime: {0}", Long.valueOf(archiveTime));
        if (archiveTime == 0) {
            notifyActionResult(16, BrushStatusCode.BrushErrorCode.SET_BRUSH_RESET_POINT_ERROR);
        }
        return archiveTime;
    }

    public int setSecondColor(int i2) {
        if (this.mAttributeModel == null) {
            this.mAttributeModel = new AttributeModel(this);
        }
        return this.mAttributeModel.setSecondColor(i2);
    }

    public void setSketchpadListener(ISketchpadListener iSketchpadListener) {
        this.mSketchpadListener = iSketchpadListener;
    }

    public void setSubPreviousSize(int i2) {
        this.mAttributeModel.setSubPreviousSize(i2);
    }

    public void shareBrush(String str, String str2, String str3, IBrushIOCallback iBrushIOCallback) {
        if (this.mFileManager == null) {
            this.mFileManager = new FileManager(this);
        }
        getBrush(str).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.o
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.this.lambda$shareBrush$44((Brush) obj);
            }
        });
        mDataManager.queryBrush(str2, 22).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.s
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.this.lambda$shareBrush$45((Brush) obj);
            }
        });
        this.mFileManager.shareBrush(str, str3, iBrushIOCallback);
    }

    public void shareBrushes(List<String> list, List<String> list2, String str, IBrushIOCallback iBrushIOCallback) {
        if (this.mFileManager == null) {
            this.mFileManager = new FileManager(this);
        }
        list.forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.z
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.this.lambda$shareBrushes$47((String) obj);
            }
        });
        mDataManager.queryBrushes(list2).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.b0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushManager.this.lambda$shareBrushes$49((List) obj);
            }
        });
        this.mFileManager.shareBrushes(list, str, iBrushIOCallback);
    }

    public void showBrushCursor(boolean z) {
        AttributeModel attributeModel = this.mAttributeModel;
        if (attributeModel != null) {
            attributeModel.showBrushCursor(this.mCurrentBrush, z);
        }
    }

    public void stopInOutBrushRequest() {
        if (this.mFileManager == null) {
            this.mFileManager = new FileManager(this);
        }
        this.mFileManager.stopInOutBrushRequest();
    }

    public void unRegisterBrushEngineCallback() {
        this.callback = null;
        if (this.mFileManager == null) {
            this.mFileManager = new FileManager(this);
        }
        this.mFileManager.unRegisterBrushEngineCallback();
        nativeUnRegisterBrushEngineCallback();
    }

    public void unRegisterBrushSourceCallback() {
        if (this.mFileManager == null) {
            this.mFileManager = new FileManager(this);
        }
        this.mFileManager.unRegisterBrushSourceCallback();
    }

    public void updateBrushGroupId(String str, Brush brush) {
        if (brush == null) {
            Logger.g(TAG, "updateBrushGroupId failed with null object!");
            return;
        }
        ArrayList arrayList = new ArrayList();
        brush.setGroupId(str);
        arrayList.add(brush);
        Brush archiveBrush = brush.getArchiveBrush();
        if (archiveBrush != null) {
            archiveBrush.setGroupId(str);
            arrayList.add(archiveBrush);
        }
        Brush orElse = isCurrentBrush(brush) ? this.mCurrentSubBrush : getSubBrush(brush.getSubBrushId()).orElse(null);
        if (orElse != null) {
            orElse.setGroupId(str);
            arrayList.add(orElse);
            Brush archiveBrush2 = orElse.getArchiveBrush();
            if (archiveBrush2 != null) {
                archiveBrush2.setGroupId(str);
                arrayList.add(archiveBrush2);
            }
        }
        mDataManager.updateBrushes(arrayList);
    }

    public int updateBrushPosition(int i2, String str, List<String> list) {
        if (this.mBrushList == null) {
            return 1;
        }
        preProcessBrushes(str, list);
        return this.mBrushList.updatePositionToDb(correctBrushIndex(i2, str, list), str, list);
    }

    public void updateCurvePoints(List<PointF> list, IBrushCurveCallback iBrushCurveCallback) {
        AttributeModel attributeModel = this.mAttributeModel;
        if (attributeModel != null) {
            attributeModel.updateCurvePoints(list, iBrushCurveCallback);
        }
    }

    public int updateLibraryPosition(int i2, String str) {
        if (this.mBrushLibraryList == null) {
            return 1;
        }
        return this.mBrushLibraryList.updatePositionToDb(correctLibraryIndex(i2, str), null, Collections.singletonList(str));
    }

    public boolean updatePropertiesMaxValue(boolean z, int i2) {
        return updatePropertiesMaxValue(z ? this.mCurrentBrush : this.mCurrentSubBrush, z, i2);
    }

    private Optional<Brush> getFirstBrush(int i2, BrushConstants.BrushType brushType) {
        List<BrushLibrary> libraryList = getLibraryList(brushType);
        if (libraryList == null) {
            return createDefaultBrush(i2);
        }
        libraryList.removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.d2
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$getFirstBrush$10;
                lambda$getFirstBrush$10 = BrushManager.this.lambda$getFirstBrush$10((BrushLibrary) obj);
                return lambda$getFirstBrush$10;
            }
        });
        if (libraryList.isEmpty()) {
            return createDefaultBrush(i2);
        }
        Iterator<BrushLibrary> it = libraryList.iterator();
        while (it.hasNext()) {
            List<Brush> brushList = getBrushList(i2, it.next().getId());
            brushList.removeIf(com.huawei.hicreate.nativelib.brushengine.attributes.x.f9422a);
            if (!CollectionUtils.c(brushList)) {
                return Optional.of(brushList.get(0));
            }
        }
        Logger.i(TAG, "getFirstBrush end with empty brush return.");
        return Optional.empty();
    }

    private boolean updatePropertiesMaxValue(Brush brush, boolean z, int i2) {
        ArrayList<Integer> arrayList = BrushConstants.PROPERTY_MAX_SIZE;
        int intValue = (i2 < arrayList.size() ? arrayList.get(i2) : arrayList.get(arrayList.size() - 1)).intValue();
        return setMaxValue(brush, z, BrushConstants.PROPERTIES_MIN_SIZE, intValue) | setMaxValue(brush, z, BrushConstants.PROPERTIES_MAX_SIZE, intValue);
    }

    public Optional<BrushAttributeEntity> getEntityByName(Brush brush, String str) {
        if (brush == null) {
            Logger.g(TAG, "getEntityByName failed with null brush.");
            return Optional.empty();
        }
        for (BrushAttributeEntity brushAttributeEntity : brush.getEntityList()) {
            if (str.equals(brushAttributeEntity.getName())) {
                return Optional.of(brushAttributeEntity);
            }
        }
        return Optional.empty();
    }

    public Optional<Brush> getFirstBrushOfLibrary(int i2, String str, BrushConstants.BrushType brushType) {
        if (TextUtils.isEmpty(str) || isRecentLibrary(str) || isFavoriteLibrary(str)) {
            return getFirstBrush(i2, brushType);
        }
        List<Brush> brushList = getBrushList(i2, str);
        brushList.removeIf(com.huawei.hicreate.nativelib.brushengine.attributes.x.f9422a);
        return CollectionUtils.c(brushList) ? getFirstBrush(i2, brushType) : Optional.of(brushList.get(0));
    }

    public List<BrushLibrary> getLibraryList(BrushConstants.BrushType brushType) {
        if (!BrushSpUtils.isAllLibrariesInstalled()) {
            PreloadManager.installAllLibraries(this.mBrushLibraryList, this.mCurrentBrush);
            this.mBrushLibraryList.clear();
            Optional<List<BrushLibrary>> queryBrushGroups = mDataManager.queryBrushGroups(3);
            OrderedList<BrushLibrary> orderedList = this.mBrushLibraryList;
            Objects.requireNonNull(orderedList);
            queryBrushGroups.ifPresent(new k(orderedList));
        }
        return brushType == BrushConstants.BrushType.DOODLE ? (List) this.mBrushLibraryList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.y2
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$getLibraryList$1;
                lambda$getLibraryList$1 = BrushManager.lambda$getLibraryList$1((BrushLibrary) obj);
                return lambda$getLibraryList$1;
            }
        }).collect(Collectors.toList()) : brushType == BrushConstants.BrushType.FLUID ? (List) this.mBrushLibraryList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.a3
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$getLibraryList$2;
                lambda$getLibraryList$2 = BrushManager.lambda$getLibraryList$2((BrushLibrary) obj);
                return lambda$getLibraryList$2;
            }
        }).collect(Collectors.toList()) : (List) this.mBrushLibraryList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.z2
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$getLibraryList$3;
                lambda$getLibraryList$3 = BrushManager.lambda$getLibraryList$3((BrushLibrary) obj);
                return lambda$getLibraryList$3;
            }
        }).collect(Collectors.toList());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: initAttributeEntities, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public void lambda$updateAllBrushList$65(Brush brush, List<BrushAttributeEntity> list) {
        if (SpecialBrushModel.getInstance().isFluidBrush(brush)) {
            initFluidAttributeEntities(brush, list);
        } else {
            initCommonAttributeEntities(brush, list);
        }
    }

    private int insertBrush(Brush brush) {
        int nativeAddBrush;
        if (brush == null) {
            Logger.i(TAG, "insertBrush failed with null brush.");
            return 93020009;
        }
        Brush archiveBrush = brush.getArchiveBrush();
        if (brush.isArchiveBrushChanged()) {
            nativeAddBrush = mDataManager.nativeAddArchiveBrush(brush, archiveBrush);
            brush.setArchiveBrushChanged(false);
        } else {
            nativeAddBrush = mDataManager.nativeAddBrush(brush);
        }
        if (nativeAddBrush != 0) {
            Logger.j(TAG, "insertBrush insert brush DB error: {0}!", Integer.valueOf(nativeAddBrush));
            return nativeAddBrush;
        }
        int insertAttributesEntitiesWithSources = mDataManager.insertAttributesEntitiesWithSources(brush.getEntityList());
        if (insertAttributesEntitiesWithSources != 0) {
            Logger.j(TAG, "insertBrush insert entities DB error: {0}!", Integer.valueOf(insertAttributesEntitiesWithSources));
            mDataManager.deleteBrush(brush.getId(), brush.getArchiveId());
            return insertAttributesEntitiesWithSources;
        }
        Logger.o(TAG, "insertBrush insert DB success!", new Object[0]);
        mDataManager.updateBrushSnapshot(brush);
        return insertAttributesEntitiesWithSources;
    }
}
