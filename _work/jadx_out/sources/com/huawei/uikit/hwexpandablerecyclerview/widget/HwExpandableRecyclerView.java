package com.huawei.uikit.hwexpandablerecyclerview.widget;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.uikit.hwexpandablerecyclerview.R;
import com.huawei.uikit.hwexpandablerecyclerview.widget.HwExpandableAdapter;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class HwExpandableRecyclerView extends HwRecyclerView {

    /* renamed from: d, reason: collision with root package name */
    private static final String f17325d = "HwExpandableRecyclerView";

    /* renamed from: e, reason: collision with root package name */
    private static final int f17326e = 9;

    /* renamed from: a, reason: collision with root package name */
    private final LinearLayoutManager f17327a;

    /* renamed from: b, reason: collision with root package name */
    private HwExpandableAdapter f17328b;

    /* renamed from: c, reason: collision with root package name */
    private OnGroupStateChangeListener f17329c;

    public interface OnGroupStateChangeListener {
        void onGroupCollapsed(int i2);

        void onGroupExpanded(int i2);
    }

    public HwExpandableRecyclerView(@NonNull Context context) {
        this(context, null);
    }

    @Nullable
    public static HwExpandableRecyclerView instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwExpandableRecyclerView.class, HwWidgetInstantiator.getCurrentType(context, 9, 1)), HwExpandableRecyclerView.class);
        if (instantiate instanceof HwExpandableRecyclerView) {
            return (HwExpandableRecyclerView) instantiate;
        }
        return null;
    }

    private static Context wrapContext(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwExpandableRecyclerView);
    }

    protected void collapseGroup(int i2) {
        OnGroupStateChangeListener onGroupStateChangeListener;
        HwExpandableAdapter hwExpandableAdapter = this.f17328b;
        if (hwExpandableAdapter == null || !hwExpandableAdapter.isFinishedCollapseGroup(i2) || (onGroupStateChangeListener = this.f17329c) == null) {
            return;
        }
        onGroupStateChangeListener.onGroupCollapsed(i2);
    }

    protected void expandedGroup(int i2) {
        OnGroupStateChangeListener onGroupStateChangeListener;
        HwExpandableAdapter hwExpandableAdapter = this.f17328b;
        if (hwExpandableAdapter == null || !hwExpandableAdapter.isFinishedExpandedGroup(i2) || (onGroupStateChangeListener = this.f17329c) == null) {
            return;
        }
        onGroupStateChangeListener.onGroupExpanded(i2);
    }

    public HwExpandableAdapter getExpandableAdapter() {
        return this.f17328b;
    }

    public void onGroupClicked(int i2) {
        HwExpandableAdapter hwExpandableAdapter = this.f17328b;
        if (hwExpandableAdapter == null) {
            return;
        }
        if (hwExpandableAdapter.isExpanded(i2)) {
            collapseGroup(i2);
        } else {
            expandedGroup(i2);
        }
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView, androidx.recyclerview.widget.RecyclerView, android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof aauaf)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        aauaf aauafVar = (aauaf) parcelable;
        super.onRestoreInstanceState(aauafVar.getSuperState());
        if (this.f17328b == null || aauafVar.f17330a == null) {
            return;
        }
        this.f17328b.a(aauafVar.f17330a);
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView, androidx.recyclerview.widget.RecyclerView, android.view.View
    public Parcelable onSaveInstanceState() {
        Parcelable onSaveInstanceState = super.onSaveInstanceState();
        HwExpandableAdapter hwExpandableAdapter = this.f17328b;
        return new aauaf(onSaveInstanceState, hwExpandableAdapter != null ? hwExpandableAdapter.a() : null);
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView
    public boolean performItemClick(@NonNull View view, int i2, long j2) {
        return false;
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView, androidx.recyclerview.widget.RecyclerView
    public void setAdapter(@Nullable RecyclerView.Adapter adapter) {
        if (adapter instanceof HwExpandableAdapter) {
            this.f17328b = (HwExpandableAdapter) adapter;
        }
        super.setAdapter(adapter);
    }

    public void setOnGroupStateChangeListener(OnGroupStateChangeListener onGroupStateChangeListener) {
        this.f17329c = onGroupStateChangeListener;
    }

    static class aauaf extends View.BaseSavedState {

        @NonNull
        public static final Parcelable.Creator<aauaf> CREATOR = new bzrwd();

        /* renamed from: a, reason: collision with root package name */
        private List<HwExpandableAdapter.InventoryGroup> f17330a;

        class bzrwd implements Parcelable.Creator<aauaf> {
            bzrwd() {
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public aauaf createFromParcel(@NonNull Parcel parcel) {
                return new aauaf(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public aauaf[] newArray(int i2) {
                return new aauaf[i2];
            }
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            if (parcel != null) {
                super.writeToParcel(parcel, i2);
                parcel.writeList(this.f17330a);
            }
        }

        private aauaf(Parcelable parcelable, List<HwExpandableAdapter.InventoryGroup> list) {
            super(parcelable);
            this.f17330a = list;
        }

        private aauaf(@NonNull Parcel parcel) {
            super(parcel);
            ArrayList arrayList = new ArrayList();
            this.f17330a = arrayList;
            parcel.readList(arrayList, HwExpandableAdapter.class.getClassLoader());
        }
    }

    public HwExpandableRecyclerView(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public HwExpandableRecyclerView(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(wrapContext(context, i2), attributeSet, i2);
        this.f17328b = null;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext());
        this.f17327a = linearLayoutManager;
        linearLayoutManager.setOrientation(1);
        setLayoutManager(linearLayoutManager);
        setItemAnimator(new HwExpandableItemAnimator());
        setExtendedMultiChoiceEnabled(false, false);
        setExtendedMultiChoiceEnabled(true, false);
    }
}
