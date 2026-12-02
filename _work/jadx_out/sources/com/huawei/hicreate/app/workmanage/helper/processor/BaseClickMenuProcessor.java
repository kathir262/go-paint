package com.huawei.hicreate.app.workmanage.helper.processor;

import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.workmanage.HomeActivity;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.data.constants.MenuOperationEnum;
import com.huawei.hicreate.app.workmanage.fragment.WorkShelfFragmentProxy;
import com.huawei.hicreate.common.utils.Logger;
import java.util.List;

/* loaded from: classes2.dex */
public class BaseClickMenuProcessor implements ClickMenuItemProcessor {

    /* renamed from: a, reason: collision with root package name */
    protected final WorkShelfFragmentProxy f6757a;

    /* renamed from: b, reason: collision with root package name */
    protected HomeActivity f6758b;

    /* renamed from: com.huawei.hicreate.app.workmanage.helper.processor.BaseClickMenuProcessor$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f6759a;

        static {
            int[] iArr = new int[MenuOperationEnum.values().length];
            f6759a = iArr;
            try {
                iArr[MenuOperationEnum.OPERATION_RESTORE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f6759a[MenuOperationEnum.OPERATION_RENAME.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f6759a[MenuOperationEnum.OPERATION_COPY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f6759a[MenuOperationEnum.OPERATION_FAVORITE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f6759a[MenuOperationEnum.OPERATION_MOVE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f6759a[MenuOperationEnum.OPERATION_PERMANENTLY_DELETE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f6759a[MenuOperationEnum.OPERATION_DELETE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f6759a[MenuOperationEnum.OPERATION_SHARE.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f6759a[MenuOperationEnum.OPERATION_EXPORT.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f6759a[MenuOperationEnum.OPERATION_PROPERTY.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f6759a[MenuOperationEnum.OPERATION_SHARE_TO_COMMUNITY.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
        }
    }

    public BaseClickMenuProcessor(WorkShelfFragmentProxy workShelfFragmentProxy) {
        this.f6757a = workShelfFragmentProxy;
        if (workShelfFragmentProxy.m() instanceof HomeActivity) {
            this.f6758b = (HomeActivity) workShelfFragmentProxy.m();
        }
    }

    protected <T> void l(WorksItem worksItem, T t2, List<String> list, RecyclerView.ViewHolder viewHolder) {
        Logger.o("BaseClickMenuProcessor", "initMenuPopupView", new Object[0]);
        for (String str : list) {
            if (!TextUtils.isEmpty(str)) {
                MenuOperationEnum b2 = MenuOperationEnum.b(str);
                if (worksItem != null && b2 != null) {
                    switch (AnonymousClass1.f6759a[b2.ordinal()]) {
                        case 1:
                            g(worksItem, t2);
                            break;
                        case 2:
                            e(worksItem, t2);
                            break;
                        case 3:
                            j(worksItem, t2);
                            break;
                        case 4:
                            k(worksItem, t2, viewHolder);
                            break;
                        case 5:
                            a(worksItem, t2);
                            break;
                        case 6:
                        case 7:
                            d(worksItem, t2, this.f6758b.v2());
                            break;
                        case 8:
                            f(worksItem, t2);
                            break;
                        case 9:
                            b(worksItem, t2);
                            break;
                        case 10:
                            h(worksItem, t2);
                            break;
                        case 11:
                            c(worksItem, t2);
                            break;
                        default:
                            Logger.u("BaseClickMenuProcessor", "initNotePopupView, wrong operation id.");
                            break;
                    }
                } else {
                    Logger.v("BaseClickMenuProcessor", "initPopupView::can not find enum of {0}.", str);
                }
            }
        }
    }
}
