package com.huawei.hicreate.app.resourcescenter.constant;

/* loaded from: classes2.dex */
public class ResourcesCenterConst {

    public static class ApiCode {
    }

    public static class DeepLinkConstants {
    }

    public static class DownloadCode {
    }

    public static class DownloadEntryType {
    }

    public static class EnterBrushesType {
    }

    public static class EnterType {
    }

    public static class HttpErrorCode {
    }

    public static class LoadMoreParams {
    }

    public static class ViewHolderEvent {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static int a(String str) {
        boolean z;
        str.hashCode();
        switch (str.hashCode()) {
            case 146531855:
                if (str.equals("draw_line")) {
                    z = false;
                    break;
                }
                z = -1;
                break;
            case 238560383:
                if (str.equals("draw_brush")) {
                    z = true;
                    break;
                }
                z = -1;
                break;
            case 250978001:
                if (str.equals("draw_paper")) {
                    z = 2;
                    break;
                }
                z = -1;
                break;
            default:
                z = -1;
                break;
        }
        switch (z) {
            case false:
                return 2;
            case true:
                return 0;
            case true:
                return 1;
            default:
                return -1;
        }
    }
}
