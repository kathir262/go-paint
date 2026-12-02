package huawei.android.widget.columnsystem;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import com.huawei.hms.network.ai.a0;

/* loaded from: classes4.dex */
public class HwColumnSystem {
    private static final String TAG = "HwColumnSystem";
    private int mColumnType;
    private Context mContext;
    private Object mDelegate;
    private String mRuleString;

    public HwColumnSystem(Context context) {
        this(context, null);
    }

    public HwColumnSystem(Context context, String str) {
        this.mColumnType = 0;
        this.mContext = context;
        this.mRuleString = str;
        tryInitDelegate();
    }

    private void tryInitDelegate() {
        try {
            Class<?> cls = Class.forName("com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem");
            if (this.mRuleString != null) {
                this.mDelegate = cls.getConstructor(Context.class, String.class).newInstance(this.mContext, this.mRuleString);
            } else {
                this.mDelegate = cls.getConstructor(Context.class).newInstance(this.mContext);
            }
        } catch (Throwable th) {
        }
    }

    public int getSuggestWidth() {
        if (this.mDelegate != null) {
            try {
                Object invoke = this.mDelegate.getClass().getMethod("getSuggestWidth", new Class[0]).invoke(this.mDelegate, new Object[0]);
                if (invoke instanceof Number) {
                    int intValue = ((Number) invoke).intValue();
                    if (intValue > 100) {
                        return intValue;
                    }
                }
            } catch (Throwable th) {
            }
        }
        return calculateResponsiveSuggestWidth();
    }

    public float getColumnWidth(int i2) {
        if (this.mDelegate != null) {
            try {
                Object invoke = this.mDelegate.getClass().getMethod("getColumnWidth", Integer.TYPE).invoke(this.mDelegate, Integer.valueOf(i2));
                if (invoke instanceof Number) {
                    float floatValue = ((Number) invoke).floatValue();
                    if (floatValue > 0.0f) {
                        return floatValue;
                    }
                }
            } catch (Throwable th) {
            }
        }
        return calculateColumnWidth(i2);
    }

    public int getMaxColumnWidth() {
        if (this.mDelegate != null) {
            try {
                Object invoke = this.mDelegate.getClass().getMethod("getMaxColumnWidth", new Class[0]).invoke(this.mDelegate, new Object[0]);
                if (invoke instanceof Number) {
                    int intValue = ((Number) invoke).intValue();
                    if (intValue > 0) {
                        return intValue;
                    }
                    return 2000;
                }
                return 2000;
            } catch (Throwable th) {
                return 2000;
            }
        }
        return 2000;
    }

    public int getMinColumnWidth() {
        return 40;
    }

    public int getGutter() {
        if (this.mDelegate != null) {
            try {
                Object invoke = this.mDelegate.getClass().getMethod("getGutter", new Class[0]).invoke(this.mDelegate, new Object[0]);
                if (invoke instanceof Number) {
                    int intValue = ((Number) invoke).intValue();
                    if (intValue > 0) {
                        return intValue;
                    }
                }
            } catch (Throwable th) {
            }
        }
        return dpToPx(24.0f);
    }

    public int getMargin() {
        if (this.mDelegate != null) {
            try {
                Object invoke = this.mDelegate.getClass().getMethod("getMargin", new Class[0]).invoke(this.mDelegate, new Object[0]);
                if (invoke instanceof Number) {
                    int intValue = ((Number) invoke).intValue();
                    if (intValue > 0) {
                        return intValue;
                    }
                }
            } catch (Throwable th) {
            }
        }
        return dpToPx(24.0f);
    }

    public int getTotalColumnCount() {
        if (this.mDelegate != null) {
            try {
                Object invoke = this.mDelegate.getClass().getMethod("getTotalColumnCount", new Class[0]).invoke(this.mDelegate, new Object[0]);
                if (invoke instanceof Number) {
                    int intValue = ((Number) invoke).intValue();
                    if (intValue > 0) {
                        return intValue;
                    }
                }
            } catch (Throwable th) {
            }
        }
        return getDeviceTotalColumns();
    }

    public void setColumnType(int i2) {
        this.mColumnType = i2;
        if (this.mDelegate != null) {
            try {
                this.mDelegate.getClass().getMethod("setColumnType", Integer.TYPE).invoke(this.mDelegate, Integer.valueOf(i2));
            } catch (Throwable th) {
            }
        }
    }

    private DisplayMetrics getDisplayMetrics() {
        if (this.mContext != null) {
            try {
                return this.mContext.getResources().getDisplayMetrics();
            } catch (Throwable th) {
            }
        }
        return Resources.getSystem().getDisplayMetrics();
    }

    private int dpToPx(float f2) {
        return (int) ((f2 * getDisplayMetrics().density) + 0.5f);
    }

    private int getDeviceTotalColumns() {
        float f2 = r0.widthPixels / getDisplayMetrics().density;
        if (f2 >= 840.0f) {
            return 12;
        }
        if (f2 >= 600.0f) {
            return 8;
        }
        return 4;
    }

    private int parseRuleColumns() {
        int i2;
        if (this.mRuleString == null || this.mRuleString.isEmpty()) {
            return 6;
        }
        try {
            String[] split = this.mRuleString.split(a0.f10854n);
            float f2 = r2.widthPixels / getDisplayMetrics().density;
            int i3 = 1;
            if (f2 >= 840.0f) {
                i2 = 2;
                if (split.length <= 2) {
                    i2 = split.length - 1;
                }
            } else if (f2 >= 600.0f) {
                if (split.length <= 1) {
                    i3 = 0;
                }
                i2 = i3;
            } else {
                i2 = 0;
            }
            String str = split[i2];
            int indexOf = str.indexOf(99);
            if (indexOf > 0) {
                return Integer.parseInt(str.substring(0, indexOf).trim());
            }
        } catch (Throwable th) {
        }
        return 6;
    }

    private int calculateResponsiveSuggestWidth() {
        DisplayMetrics displayMetrics = getDisplayMetrics();
        int deviceTotalColumns = getDeviceTotalColumns();
        int parseRuleColumns = parseRuleColumns();
        if (parseRuleColumns > deviceTotalColumns) {
            parseRuleColumns = deviceTotalColumns;
        }
        if (parseRuleColumns <= 0) {
            parseRuleColumns = deviceTotalColumns / 2;
        }
        int margin = (displayMetrics.widthPixels - (getMargin() * 2)) - ((deviceTotalColumns - 1) * getGutter());
        if (margin < 100) {
            return (int) (displayMetrics.widthPixels * 0.5f);
        }
        int i2 = (int) ((parseRuleColumns * (margin / deviceTotalColumns)) + ((parseRuleColumns - 1) * r4));
        if (i2 <= 100) {
            return (int) (displayMetrics.widthPixels * 0.5f);
        }
        return i2;
    }

    private float calculateColumnWidth(int i2) {
        DisplayMetrics displayMetrics = getDisplayMetrics();
        int deviceTotalColumns = getDeviceTotalColumns();
        int margin = (displayMetrics.widthPixels - (getMargin() * 2)) - ((deviceTotalColumns - 1) * getGutter());
        if (margin < 100) {
            return i2 * 100.0f;
        }
        return (i2 * (margin / deviceTotalColumns)) + ((i2 - 1) * r3);
    }
}
