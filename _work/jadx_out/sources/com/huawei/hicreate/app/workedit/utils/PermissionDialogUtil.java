package com.huawei.hicreate.app.workedit.utils;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.PopupWindow;
import androidx.activity.result.ActivityResult;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.core.content.ContextCompat;
import com.huawei.android.content.IntentExEx;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.BaseActivity;
import com.huawei.hicreate.app.common.utils.ColumnUtil;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workmanage.HomeActivity;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.RegionUtils;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.PermissionBannerViewBinding;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.uikit.phone.hwtextview.widget.HwTextView;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.Predicate;
import java.util.stream.Collectors;

/* loaded from: classes2.dex */
public class PermissionDialogUtil {

    /* renamed from: a, reason: collision with root package name */
    public static final String[] f5484a = {"android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE"};

    /* renamed from: b, reason: collision with root package name */
    private static final Uri f5485b = Uri.parse("package:com.huawei.hicreate");

    private PermissionDialogUtil() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void A(Activity activity, Consumer consumer, DialogInterface dialogInterface, int i2) {
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:" + activity.getPackageName()));
        IntentExEx.addHwFlags(intent, 16);
        intent.setPackage("com.android.settings");
        consumer.accept(intent);
    }

    public static void B(BaseActivity<?> baseActivity, String[] strArr, Consumer<Boolean> consumer) {
        C(baseActivity, strArr, consumer, null);
    }

    public static void C(final BaseActivity<?> baseActivity, final String[] strArr, final Consumer<Boolean> consumer, final Consumer<Boolean> consumer2) {
        if (baseActivity == null) {
            Logger.g("ImagePermissionUtil", "requestMultiplePermissions activity is null!");
        } else if (strArr == null || strArr.length == 0) {
            Logger.g("ImagePermissionUtil", "requestMultiplePermissions permissions is empty!");
        } else {
            final PopupWindow K = K(baseActivity, strArr);
            baseActivity.launchMultiplePermissions(strArr, new Consumer() { // from class: com.huawei.hicreate.app.workedit.utils.d
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    PermissionDialogUtil.q(strArr, K, baseActivity, consumer, consumer2, (Map) obj);
                }
            });
        }
    }

    private static void D(String str, Activity activity, HwTextView hwTextView, HwTextView hwTextView2) {
        String m2;
        str.hashCode();
        switch (str) {
            case "android.permission.MANAGE_EXTERNAL_STORAGE":
                m2 = m(activity, "android.permission-group.STORAGE");
                hwTextView2.setText(R.string.import_permission_msg);
                break;
            case "android.permission.READ_EXTERNAL_STORAGE":
            case "android.permission.WRITE_EXTERNAL_STORAGE":
                m2 = m(activity, "android.permission-group.STORAGE");
                hwTextView2.setText(R.string.permission_dialog_storage);
                break;
            case "android.permission.CAMERA":
                m2 = m(activity, "android.permission-group.CAMERA");
                hwTextView2.setText(R.string.permission_dialog_camera_message);
                break;
            default:
                Logger.g("ImagePermissionUtil", "unknown permission");
                m2 = "";
                break;
        }
        hwTextView.setText(String.format(Locale.ROOT, activity.getResources().getString(R.string.permission_dialog_title), activity.getResources().getString(R.string.app_name_2), m2));
    }

    private static void E(Button button, Context context) {
        View childAt;
        if (button != null && (button.getParent() instanceof View)) {
            View rootView = button.getRootView();
            if (!(rootView instanceof ViewGroup) || (childAt = ((ViewGroup) rootView).getChildAt(0)) == null) {
                return;
            }
            childAt.setBackground(AppCompatResources.getDrawable(context, R.color.colorDialogBg));
        }
    }

    public static void F(BaseActivity<?> baseActivity, String str, Consumer<Boolean> consumer) {
        G(baseActivity, str, consumer, null);
    }

    public static void G(final BaseActivity<?> baseActivity, final String str, final Consumer<Boolean> consumer, Consumer<Boolean> consumer2) {
        J(baseActivity, str, new Consumer() { // from class: com.huawei.hicreate.app.workedit.utils.j
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PermissionDialogUtil.u(BaseActivity.this, str, consumer, (Intent) obj);
            }
        }, consumer2);
    }

    public static void H(final BaseActivity<?> baseActivity, final String str, final Function<Boolean, Boolean> function, final Consumer<Boolean> consumer, final Consumer<Boolean> consumer2) {
        J(baseActivity, str, new Consumer() { // from class: com.huawei.hicreate.app.workedit.utils.l
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PermissionDialogUtil.w(BaseActivity.this, function, consumer, str, consumer2, (Intent) obj);
            }
        }, consumer2);
    }

    private static void I(BaseActivity<?> baseActivity, List<String> list, final Consumer<Boolean> consumer, final Consumer<Boolean> consumer2) {
        G(baseActivity, list.get(0), new Consumer() { // from class: com.huawei.hicreate.app.workedit.utils.n
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PermissionDialogUtil.r(consumer, (Boolean) obj);
            }
        }, new Consumer() { // from class: com.huawei.hicreate.app.workedit.utils.m
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PermissionDialogUtil.s(consumer2, (Boolean) obj);
            }
        });
    }

    private static void J(final Activity activity, final String str, final Consumer<Intent> consumer, final Consumer<Boolean> consumer2) {
        if (consumer == null) {
            Logger.g("ImagePermissionUtil", "consumer is null");
        } else {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.utils.i
                @Override // java.lang.Runnable
                public final void run() {
                    PermissionDialogUtil.y(activity, str, consumer2, consumer);
                }
            });
        }
    }

    private static PopupWindow K(BaseActivity<?> baseActivity, String[] strArr) {
        View root;
        if ("CN".equalsIgnoreCase(RegionUtils.b())) {
            return null;
        }
        Logger.o("ImagePermissionUtil", "showUseInstructionPopup", new Object[0]);
        String str = strArr[0];
        if (!StringUtils.c("android.permission.READ_EXTERNAL_STORAGE", str) && !StringUtils.c("android.permission.WRITE_EXTERNAL_STORAGE", str) && !StringUtils.c("android.permission.CAMERA", str)) {
            return null;
        }
        boolean c2 = StringUtils.c("android.permission.CAMERA", str);
        if (!SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n(c2 ? "key_camera_first" : "key_storage_first", true)) {
            return null;
        }
        if (baseActivity instanceof WorkActivity) {
            root = ((WorkActivity) baseActivity).getBinding().getRoot();
        } else {
            if (!(baseActivity instanceof HomeActivity)) {
                Logger.g("ImagePermissionUtil", "showUseInstructionPopup activity error");
                return null;
            }
            root = ((HomeActivity) baseActivity).C1().getRoot();
        }
        int f2 = ColumnUtil.f(6, 6, 6);
        PermissionBannerViewBinding a2 = PermissionBannerViewBinding.a(LayoutInflater.from(baseActivity).inflate(R.layout.permission_banner_view, (ViewGroup) null, false));
        a2.f9034d.setText(c2 ? R.string.permission_dialog_camera_title : R.string.permission_dialog_storage_title);
        a2.f9033c.setText(c2 ? R.string.permission_dialog_camera_message_description : R.string.permission_dialog_storage);
        PopupWindow popupWindow = new PopupWindow(a2.getRoot(), f2, -2);
        popupWindow.showAtLocation(root, 48, 0, 0);
        return popupWindow;
    }

    private static String m(Context context, String str) {
        if (context == null) {
            Logger.g("ImagePermissionUtil", "getPermissionGroupName context is null");
            return "";
        }
        try {
            return context.getPackageManager().getPermissionGroupInfo(str, 0).loadLabel(context.getPackageManager()).toString();
        } catch (PackageManager.NameNotFoundException unused) {
            Logger.g("ImagePermissionUtil", "getPermissionGroupName NameNotFoundException");
            return "";
        }
    }

    public static boolean n(Context context) {
        return o(context, "android.permission.WRITE_EXTERNAL_STORAGE");
    }

    public static boolean o(Context context, String str) {
        if (context != null) {
            return (!StringUtils.c(str, "android.permission.MANAGE_EXTERNAL_STORAGE") || Build.VERSION.SDK_INT < 30) ? ContextCompat.checkSelfPermission(context, str) != -1 : Environment.isExternalStorageManager();
        }
        Logger.u("ImagePermissionUtil", "isPermissionGranted the context is null.");
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean p(Map.Entry entry) {
        return !((Boolean) entry.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void q(String[] strArr, PopupWindow popupWindow, BaseActivity baseActivity, Consumer consumer, Consumer consumer2, Map map) {
        String str = strArr[0];
        if (StringUtils.c("android.permission.CAMERA", str)) {
            SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).g("key_camera_first", false);
        } else if (StringUtils.c("android.permission.READ_EXTERNAL_STORAGE", str) || StringUtils.c("android.permission.WRITE_EXTERNAL_STORAGE", str)) {
            SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).g("key_storage_first", false);
        } else {
            Logger.o("ImagePermissionUtil", "unknown permission, no need to edit sp", new Object[0]);
        }
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
        if (map.size() != strArr.length) {
            F(baseActivity, str, consumer);
            return;
        }
        List list = (List) map.entrySet().stream().filter(new Predicate() { // from class: com.huawei.hicreate.app.workedit.utils.f
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean p2;
                p2 = PermissionDialogUtil.p((Map.Entry) obj);
                return p2;
            }
        }).map(new Function() { // from class: com.huawei.hicreate.app.workedit.utils.e
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return (String) ((Map.Entry) obj).getKey();
            }
        }).collect(Collectors.toList());
        if (!CollectionUtils.c(list)) {
            I(baseActivity, list, consumer, consumer2);
        } else if (consumer != null) {
            consumer.accept(Boolean.TRUE);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void r(Consumer consumer, Boolean bool) {
        if (consumer != null) {
            consumer.accept(Boolean.TRUE);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void s(Consumer consumer, Boolean bool) {
        if (consumer != null) {
            consumer.accept(Boolean.TRUE);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void t(BaseActivity baseActivity, String str, Consumer consumer, ActivityResult activityResult) {
        if (!o(baseActivity, str) || consumer == null) {
            return;
        }
        consumer.accept(Boolean.TRUE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void u(final BaseActivity baseActivity, final String str, final Consumer consumer, Intent intent) {
        baseActivity.launchActivity(intent, new Consumer() { // from class: com.huawei.hicreate.app.workedit.utils.k
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PermissionDialogUtil.t(BaseActivity.this, str, consumer, (ActivityResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void v(Function function, Consumer consumer, BaseActivity baseActivity, String str, Consumer consumer2, ActivityResult activityResult) {
        Boolean bool = Boolean.TRUE;
        if (!((Boolean) function.apply(bool)).booleanValue()) {
            H(baseActivity, str, function, consumer, consumer2);
        } else if (consumer != null) {
            consumer.accept(bool);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void w(final BaseActivity baseActivity, final Function function, final Consumer consumer, final String str, final Consumer consumer2, Intent intent) {
        baseActivity.launchActivity(intent, new Consumer() { // from class: com.huawei.hicreate.app.workedit.utils.o
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PermissionDialogUtil.v(function, consumer, baseActivity, str, consumer2, (ActivityResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void x(AlertDialog alertDialog, Activity activity, DialogInterface dialogInterface) {
        E(alertDialog.getButton(-1), activity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void y(final Activity activity, String str, final Consumer consumer, final Consumer consumer2) {
        if (activity == null || activity.isDestroyed() || activity.isFinishing()) {
            Logger.u("ImagePermissionUtil", "showRationale activity is null or finish");
            return;
        }
        View inflate = LayoutInflater.from(activity).inflate(R.layout.layout_dialog_request_permissions, (ViewGroup) null, false);
        D(str, activity, (HwTextView) inflate.findViewById(R.id.request_title), (HwTextView) inflate.findViewById(R.id.request_message));
        activity.getResources().getIdentifier("androidhwext:style/Theme.Emui.Dark.Emphasize.Dialog.Alert", null, null);
        AlertDialog.Builder builder = new AlertDialog.Builder(activity, 4);
        builder.setView(inflate);
        builder.setCancelable(false).setNegativeButton(R.string.cancel, new DialogInterface.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.utils.g
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                PermissionDialogUtil.z(consumer, dialogInterface, i2);
            }
        }).setPositiveButton(R.string.permission_dialog_confirm, new DialogInterface.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.utils.c
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                PermissionDialogUtil.A(activity, consumer2, dialogInterface, i2);
            }
        });
        final AlertDialog create = builder.create();
        create.setOnShowListener(new DialogInterface.OnShowListener() { // from class: com.huawei.hicreate.app.workedit.utils.h
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                PermissionDialogUtil.x(create, activity, dialogInterface);
            }
        });
        create.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void z(Consumer consumer, DialogInterface dialogInterface, int i2) {
        if (consumer != null) {
            consumer.accept(Boolean.TRUE);
        }
        dialogInterface.dismiss();
    }
}
