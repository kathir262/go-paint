package com.huawei.hicreate.common.utils.hiwrite;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.database.ContentObserver;
import android.graphics.Color;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.provider.Settings;
import androidx.annotation.ColorInt;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.android.app.ActivityManagerEx;
import com.huawei.android.app.HwMultiWindowEx;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.nativelib.dataengine.ColorBlockModel;
import java.math.BigDecimal;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class GlobalColorPickHelper {

    /* renamed from: g, reason: collision with root package name */
    private static final Uri f7169g = Settings.Global.getUriFor("hw_key_picked_color");

    /* renamed from: a, reason: collision with root package name */
    private Context f7170a;

    /* renamed from: b, reason: collision with root package name */
    private ContentResolver f7171b;

    /* renamed from: d, reason: collision with root package name */
    private OnColorPickedListener f7173d;

    /* renamed from: c, reason: collision with root package name */
    private AtomicBoolean f7172c = new AtomicBoolean(false);

    /* renamed from: e, reason: collision with root package name */
    private Handler f7174e = new Handler(Looper.getMainLooper());

    /* renamed from: f, reason: collision with root package name */
    private ContentObserver f7175f = new ContentObserver(this.f7174e) { // from class: com.huawei.hicreate.common.utils.hiwrite.GlobalColorPickHelper.1
        @Override // android.database.ContentObserver
        public void onChange(boolean z) {
            try {
                JSONObject jSONObject = new JSONObject(Settings.Global.getString(GlobalColorPickHelper.this.f7171b, "hw_key_picked_color"));
                String string = jSONObject.getString("color");
                if (StringUtils.g(string)) {
                    Logger.u("GlobalColorPickManager", "picked color is empty!");
                    GlobalColorPickHelper.this.d();
                    return;
                }
                int parseColor = Color.parseColor(string);
                String string2 = jSONObject.isNull(ColorBlockModel.COLOR_SPACE) ^ true ? jSONObject.getString(ColorBlockModel.COLOR_SPACE) : null;
                Logger.d("GlobalColorPickManager", "onChange color:{0}, colorSpace:{1} ", string, string2);
                if (GlobalColorPickHelper.this.f7173d != null) {
                    GlobalColorPickHelper.this.f7173d.b(parseColor, string2);
                }
            } catch (IllegalArgumentException unused) {
                Logger.g("GlobalColorPickManager", "get picked color error: Unknown color!");
                GlobalColorPickHelper.this.d();
            } catch (JSONException unused2) {
                Logger.g("GlobalColorPickManager", "get picked color error: JSONException!");
                GlobalColorPickHelper.this.d();
            }
        }
    };

    public interface OnColorPickedListener {
        void a();

        void b(int i2, @Nullable String str);
    }

    public GlobalColorPickHelper(@NonNull Context context) {
        this.f7170a = context;
        this.f7171b = context.getContentResolver();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d() {
        OnColorPickedListener onColorPickedListener = this.f7173d;
        if (onColorPickedListener != null) {
            onColorPickedListener.a();
        }
    }

    public void e() {
        if (this.f7172c.getAndSet(true)) {
            Logger.d("GlobalColorPickManager", "already register", new Object[0]);
        } else {
            this.f7171b.registerContentObserver(f7169g, false, this.f7175f);
        }
    }

    public boolean f(int[] iArr, @ColorInt int i2, String str) {
        return g(iArr, i2, str, false);
    }

    public boolean g(int[] iArr, @ColorInt int i2, String str, boolean z) {
        e();
        int i3 = iArr[0];
        int i4 = iArr[1];
        Bundle hwMultiWindowState = ActivityManagerEx.getHwMultiWindowState();
        if (HwMultiWindowEx.isInMultiWindowMode() && hwMultiWindowState != null) {
            Rect rect = null;
            if (Build.VERSION.SDK_INT >= 33) {
                rect = (Rect) hwMultiWindowState.getParcelable("ime_target_rect", Rect.class);
            } else {
                Parcelable parcelable = hwMultiWindowState.getParcelable("ime_target_rect");
                if (parcelable instanceof Rect) {
                    rect = (Rect) parcelable;
                }
            }
            if (rect != null) {
                BigDecimal bigDecimal = new BigDecimal(String.valueOf(hwMultiWindowState.getFloat("stackScale", 1.0f)));
                BigDecimal bigDecimal2 = new BigDecimal(iArr[0] - rect.left);
                BigDecimal bigDecimal3 = new BigDecimal(iArr[1] - rect.top);
                BigDecimal multiply = bigDecimal2.multiply(bigDecimal);
                BigDecimal multiply2 = bigDecimal3.multiply(bigDecimal);
                i3 = rect.left + multiply.intValue();
                i4 = multiply2.intValue() + rect.top;
            }
        }
        boolean h2 = h(i3, i4, i2, str, z);
        if (!h2) {
            Logger.i("GlobalColorPickManager", "isStartSuccess is false");
            i();
            Logger.g("GlobalColorPickManager", "startColorPickService failed");
        }
        return h2;
    }

    public boolean h(int i2, int i3, @ColorInt int i4, String str, boolean z) {
        Logger.d("GlobalColorPickManager", "startColorPickService", new Object[0]);
        Intent intent = new Intent("com.huawei.hiwrite.COLOR_PICKER");
        intent.setPackage("com.huawei.hiwrite");
        intent.putExtra("start_x", i2);
        intent.putExtra("start_y", i3);
        intent.putExtra("magnifier_multiple", 2);
        intent.putExtra("pick_current_color", i4);
        intent.putExtra("pick_current_color_space", str);
        intent.putExtra("is_long_click", z);
        try {
            return this.f7170a.startForegroundService(intent) != null;
        } catch (SecurityException unused) {
            Logger.i("GlobalColorPickManager", "does not have permission to access the service or the service can not be found.");
            return false;
        }
    }

    public void i() {
        if (this.f7172c.getAndSet(false)) {
            this.f7171b.unregisterContentObserver(this.f7175f);
        } else {
            Logger.d("GlobalColorPickManager", "observer not register", new Object[0]);
        }
    }

    public void setOnColorPickedListener(OnColorPickedListener onColorPickedListener) {
        this.f7173d = onColorPickedListener;
    }
}
