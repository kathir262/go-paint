package com.huawei.hicreate.nativelib.brushengine.utils;

import android.graphics.PointF;
import android.text.TextUtils;
import com.google.gson.reflect.TypeToken;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.brushengine.model.r2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Objects;
import java.util.Optional;
import java.util.function.Predicate;
import java.util.stream.Collectors;

/* loaded from: classes2.dex */
public class BrushSpUtils {
    private static final SpUtils SP_UTILS = SpUtils.d();

    public static List<String> getInstalledBrushList() {
        String[] strArr = (String[]) GsonUtils.a(SP_UTILS.c(BrushConstants.BRUSH_SP_NAME).s(BrushConstants.INSTALLED_BRUSH_LIST, ""), String[].class);
        ArrayList arrayList = new ArrayList();
        if (strArr != null) {
            arrayList.addAll(Arrays.asList(strArr));
        }
        return arrayList;
    }

    private static List<String> getInstalledLibraryList() {
        String[] strArr = (String[]) GsonUtils.a(SP_UTILS.c(BrushConstants.BRUSH_SP_NAME).s(BrushConstants.INSTALLED_LIBRARY_LIST, ""), String[].class);
        ArrayList arrayList = new ArrayList();
        if (strArr != null) {
            arrayList.addAll(Arrays.asList(strArr));
        }
        return arrayList;
    }

    public static int getIntSpValue(String str, int i2) {
        return SP_UTILS.c(BrushConstants.BRUSH_SP_NAME).q(str, i2);
    }

    public static Optional<List<PointF>> getPrefCurvePoints() {
        String s2 = SP_UTILS.c(BrushConstants.SETTINGS_SP_NAME).s(BrushConstants.PREF_PRESSURE_CONTROL_POINT_KEY, "");
        return TextUtils.isEmpty(s2) ? Optional.empty() : Optional.ofNullable((List) GsonUtils.b(s2, new TypeToken<List<PointF>>() { // from class: com.huawei.hicreate.nativelib.brushengine.utils.BrushSpUtils.1
        }.getType()));
    }

    public static int getPrefCurveStabilization() {
        return SP_UTILS.c(BrushConstants.SETTINGS_SP_NAME).q(BrushConstants.PREF_PRESSURE_STABILITY_KEY, 0);
    }

    public static boolean getShowContours() {
        return SP_UTILS.c(BrushConstants.SETTINGS_SP_NAME).n(BrushConstants.PREF_BRUSH_CURSOR_KEY, false);
    }

    public static String getStringSpValue(String str, String str2) {
        return SP_UTILS.c(BrushConstants.BRUSH_SP_NAME).s(str, str2);
    }

    public static boolean isAllLibrariesInstalled() {
        return SP_UTILS.c(BrushConstants.BRUSH_SP_NAME).n(BrushConstants.ALL_LIBRARIES_INSTALLED, false);
    }

    public static boolean isBrushEntitiesInstalled(String str) {
        if (TextUtils.isEmpty(str) || !str.startsWith(BrushConstants.PRESET_BRUSH_DATA_ID_PREFIX)) {
            return true;
        }
        List<String> installedBrushList = getInstalledBrushList();
        if (CollectionUtils.c(installedBrushList)) {
            return false;
        }
        return installedBrushList.contains(str);
    }

    public static boolean isLibraryBrushesInstalled(String str) {
        if (TextUtils.isEmpty(str) || !str.startsWith(BrushConstants.PRESET_BRUSH_DATA_ID_PREFIX)) {
            return true;
        }
        List<String> installedLibraryList = getInstalledLibraryList();
        if (CollectionUtils.c(installedLibraryList)) {
            return false;
        }
        return installedLibraryList.contains(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$setBrushEntitiesInstalled$2(List list, String str) {
        return (str == null || list.contains(str)) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$setBrushEntitiesInstalled$3(List list, String str) {
        return TextUtils.isEmpty(str) || list.contains(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$setLibraryBrushesInstalled$0(List list, String str) {
        return (str == null || list.contains(str)) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$setLibraryBrushesInstalled$1(List list, String str) {
        return TextUtils.isEmpty(str) || list.contains(str);
    }

    public static void putIntSpValue(String str, int i2) {
        SP_UTILS.a(BrushConstants.BRUSH_SP_NAME).d(str, i2);
    }

    public static void putStringSpValue(String str, String str2) {
        SP_UTILS.a(BrushConstants.BRUSH_SP_NAME).f(str, str2);
    }

    public static void removeBrushEntitiesInstalled(List<String> list) {
        if (CollectionUtils.c(list)) {
            return;
        }
        List<String> installedBrushList = getInstalledBrushList();
        Objects.requireNonNull(list);
        installedBrushList.removeIf(new r2(list));
        SP_UTILS.a(BrushConstants.BRUSH_SP_NAME).f(BrushConstants.INSTALLED_BRUSH_LIST, GsonUtils.c(installedBrushList));
    }

    public static void removeLibraryBrushesInstalled(List<String> list) {
        if (CollectionUtils.c(list)) {
            return;
        }
        List<String> installedLibraryList = getInstalledLibraryList();
        Objects.requireNonNull(list);
        installedLibraryList.removeIf(new r2(list));
        SP_UTILS.a(BrushConstants.BRUSH_SP_NAME).f(BrushConstants.INSTALLED_LIBRARY_LIST, GsonUtils.c(installedLibraryList));
    }

    public static void setAllLibrariesInstalled(boolean z) {
        SP_UTILS.a(BrushConstants.BRUSH_SP_NAME).g(BrushConstants.ALL_LIBRARIES_INSTALLED, z);
    }

    public static void setBrushEntitiesInstalled(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        List<String> installedBrushList = getInstalledBrushList();
        if (installedBrushList.contains(str)) {
            return;
        }
        installedBrushList.add(str);
        SP_UTILS.a(BrushConstants.BRUSH_SP_NAME).f(BrushConstants.INSTALLED_BRUSH_LIST, GsonUtils.c(installedBrushList));
    }

    public static void setDefaultSelectedBrush() {
        SP_UTILS.a(BrushConstants.BRUSH_SP_NAME).f(BrushConstants.DRAW_BRUSH_ID, BrushConstants.DEFAULT_DRAW_BRUSH_ID).f(BrushConstants.DOODLE_BRUSH_ID, BrushConstants.DEFAULT_DOODLE_BRUSH_ID).f(BrushConstants.ERASURE_BRUSH_ID, BrushConstants.DEFAULT_ERASURE_BRUSH_ID).f(BrushConstants.FLUID_BRUSH_ID, BrushConstants.DEFAULT_FLUID_BRUSH_ID);
    }

    public static void setLibraryBrushesInstalled(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        List<String> installedLibraryList = getInstalledLibraryList();
        if (installedLibraryList.contains(str)) {
            return;
        }
        installedLibraryList.add(str);
        SP_UTILS.a(BrushConstants.BRUSH_SP_NAME).f(BrushConstants.INSTALLED_LIBRARY_LIST, GsonUtils.c(installedLibraryList));
    }

    public static void setBrushEntitiesInstalled(final List<String> list, boolean z) {
        if (CollectionUtils.c(list)) {
            return;
        }
        final List<String> installedBrushList = getInstalledBrushList();
        if (z) {
            installedBrushList.addAll((Collection) list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.utils.b
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$setBrushEntitiesInstalled$2;
                    lambda$setBrushEntitiesInstalled$2 = BrushSpUtils.lambda$setBrushEntitiesInstalled$2(installedBrushList, (String) obj);
                    return lambda$setBrushEntitiesInstalled$2;
                }
            }).collect(Collectors.toList()));
        } else {
            installedBrushList.removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.utils.d
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$setBrushEntitiesInstalled$3;
                    lambda$setBrushEntitiesInstalled$3 = BrushSpUtils.lambda$setBrushEntitiesInstalled$3(list, (String) obj);
                    return lambda$setBrushEntitiesInstalled$3;
                }
            });
        }
        SP_UTILS.a(BrushConstants.BRUSH_SP_NAME).f(BrushConstants.INSTALLED_BRUSH_LIST, GsonUtils.c(installedBrushList));
    }

    public static void setLibraryBrushesInstalled(final List<String> list, boolean z) {
        if (CollectionUtils.c(list)) {
            return;
        }
        final List<String> installedLibraryList = getInstalledLibraryList();
        if (z) {
            installedLibraryList.addAll((Collection) list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.utils.a
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$setLibraryBrushesInstalled$0;
                    lambda$setLibraryBrushesInstalled$0 = BrushSpUtils.lambda$setLibraryBrushesInstalled$0(installedLibraryList, (String) obj);
                    return lambda$setLibraryBrushesInstalled$0;
                }
            }).collect(Collectors.toList()));
        } else {
            installedLibraryList.removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.utils.c
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$setLibraryBrushesInstalled$1;
                    lambda$setLibraryBrushesInstalled$1 = BrushSpUtils.lambda$setLibraryBrushesInstalled$1(list, (String) obj);
                    return lambda$setLibraryBrushesInstalled$1;
                }
            });
        }
        SP_UTILS.a(BrushConstants.BRUSH_SP_NAME).f(BrushConstants.INSTALLED_LIBRARY_LIST, GsonUtils.c(installedLibraryList));
    }
}
