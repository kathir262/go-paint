package com.huawei.uikit.hwrecyclerview.widget;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import android.util.LongSparseArray;
import android.util.SparseBooleanArray;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Checkable;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.uikit.hwcommon.utils.HwReflectUtil;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import com.huawei.uikit.hwunifiedinteract.widget.HwCompoundEventDetector;
import java.lang.reflect.Method;

/* compiled from: HwMultipleChoiceModeHelper.java */
/* loaded from: classes2.dex */
class bqmxo {

    /* renamed from: q, reason: collision with root package name */
    private static final String f18044q = "HwMultipleChoiceModeHelper";

    /* renamed from: r, reason: collision with root package name */
    private static final int f18045r = -1;

    /* renamed from: s, reason: collision with root package name */
    private static final int f18046s = 3;

    /* renamed from: t, reason: collision with root package name */
    private static final int f18047t = 0;

    /* renamed from: u, reason: collision with root package name */
    private static final int f18048u = 20;

    /* renamed from: v, reason: collision with root package name */
    private static final int f18049v = -1;

    /* renamed from: w, reason: collision with root package name */
    private static final int f18050w = 2;

    /* renamed from: c, reason: collision with root package name */
    private ActionMode f18053c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f18054d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f18055e;

    /* renamed from: i, reason: collision with root package name */
    private HwRecyclerView f18059i;

    /* renamed from: j, reason: collision with root package name */
    private int f18060j;

    /* renamed from: k, reason: collision with root package name */
    private SparseBooleanArray f18061k;

    /* renamed from: l, reason: collision with root package name */
    private LongSparseArray<Integer> f18062l;

    /* renamed from: m, reason: collision with root package name */
    private aauaf f18063m;

    /* renamed from: n, reason: collision with root package name */
    private C0056bqmxo f18064n;

    /* renamed from: o, reason: collision with root package name */
    private HwRecyclerView.MultiChoiceModeListener f18065o;

    /* renamed from: p, reason: collision with root package name */
    private HwCompoundEventDetector.OnMultiSelectListener f18066p;

    /* renamed from: a, reason: collision with root package name */
    private boolean f18051a = true;

    /* renamed from: b, reason: collision with root package name */
    private boolean f18052b = true;

    /* renamed from: f, reason: collision with root package name */
    private int f18056f = -1;

    /* renamed from: g, reason: collision with root package name */
    private int f18057g = -1;

    /* renamed from: h, reason: collision with root package name */
    private int f18058h = 0;

    /* compiled from: HwMultipleChoiceModeHelper.java */
    private class aauaf extends RecyclerView.AdapterDataObserver {
        private aauaf() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
        public void onChanged() {
            bqmxo.this.o();
            super.onChanged();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
        public void onItemRangeChanged(int i2, int i3) {
            bqmxo.this.o();
            super.onItemRangeChanged(i2, i3);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
        public void onItemRangeInserted(int i2, int i3) {
            bqmxo.this.o();
            super.onItemRangeInserted(i2, i3);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
        public void onItemRangeMoved(int i2, int i3, int i4) {
            bqmxo.this.o();
            super.onItemRangeMoved(i2, i3, i4);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
        public void onItemRangeRemoved(int i2, int i3) {
            bqmxo.this.o();
            super.onItemRangeRemoved(i2, i3);
        }

        /* synthetic */ aauaf(bqmxo bqmxoVar, bzrwd bzrwdVar) {
            this();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
        public void onItemRangeChanged(int i2, int i3, @Nullable Object obj) {
            bqmxo.this.o();
            super.onItemRangeChanged(i2, i3, obj);
        }
    }

    /* compiled from: HwMultipleChoiceModeHelper.java */
    static class akxao extends View.BaseSavedState {
        public static final Parcelable.Creator<akxao> CREATOR = new bzrwd();

        /* renamed from: a, reason: collision with root package name */
        private boolean f18068a;

        /* renamed from: b, reason: collision with root package name */
        private int f18069b;

        /* renamed from: c, reason: collision with root package name */
        private SparseBooleanArray f18070c;

        /* renamed from: d, reason: collision with root package name */
        private LongSparseArray<Integer> f18071d;

        /* renamed from: e, reason: collision with root package name */
        private int f18072e;

        /* renamed from: f, reason: collision with root package name */
        private int f18073f;

        /* compiled from: HwMultipleChoiceModeHelper.java */
        class bzrwd implements Parcelable.Creator<akxao> {
            bzrwd() {
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public akxao createFromParcel(Parcel parcel) {
                return new akxao(parcel, null);
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public akxao[] newArray(int i2) {
                return new akxao[i2];
            }
        }

        /* synthetic */ akxao(Parcel parcel, bzrwd bzrwdVar) {
            this(parcel);
        }

        public String toString() {
            return "HwRecyclerView.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " mCheckState=" + this.f18070c + "}";
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            if (parcel == null) {
                return;
            }
            super.writeToParcel(parcel, i2);
            parcel.writeByte(this.f18068a ? (byte) 1 : (byte) 0);
            parcel.writeInt(this.f18069b);
            parcel.writeSparseBooleanArray(this.f18070c);
            LongSparseArray<Integer> longSparseArray = this.f18071d;
            int size = longSparseArray != null ? longSparseArray.size() : 0;
            parcel.writeInt(size);
            for (int i3 = 0; i3 < size; i3++) {
                parcel.writeLong(this.f18071d.keyAt(i3));
                parcel.writeInt(this.f18071d.valueAt(i3).intValue());
            }
            parcel.writeInt(this.f18072e);
            parcel.writeInt(this.f18073f);
        }

        akxao(Parcelable parcelable) {
            super(parcelable);
        }

        private akxao(Parcel parcel) {
            super(parcel);
            this.f18068a = parcel.readByte() != 0;
            this.f18069b = parcel.readInt();
            this.f18070c = parcel.readSparseBooleanArray();
            int readInt = parcel.readInt();
            if (readInt > 0 && readInt <= parcel.dataAvail() + 4) {
                this.f18071d = new LongSparseArray<>();
                for (int i2 = 0; i2 < readInt; i2++) {
                    this.f18071d.put(parcel.readLong(), Integer.valueOf(parcel.readInt()));
                }
            }
            this.f18072e = parcel.readInt();
            this.f18073f = parcel.readInt();
        }
    }

    /* compiled from: HwMultipleChoiceModeHelper.java */
    /* renamed from: com.huawei.uikit.hwrecyclerview.widget.bqmxo$bqmxo, reason: collision with other inner class name */
    class C0056bqmxo implements HwRecyclerView.MultiChoiceModeListener {

        /* renamed from: a, reason: collision with root package name */
        private HwRecyclerView.MultiChoiceModeListener f18074a;

        C0056bqmxo() {
        }

        @Override // android.view.ActionMode.Callback
        public boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
            HwRecyclerView.MultiChoiceModeListener multiChoiceModeListener = this.f18074a;
            if (multiChoiceModeListener == null) {
                return false;
            }
            return multiChoiceModeListener.onActionItemClicked(actionMode, menuItem);
        }

        @Override // android.view.ActionMode.Callback
        public boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
            HwRecyclerView.MultiChoiceModeListener multiChoiceModeListener = this.f18074a;
            if (multiChoiceModeListener == null || !multiChoiceModeListener.onCreateActionMode(actionMode, menu)) {
                return false;
            }
            bqmxo.this.f18059i.setDetectoredLongpressEnabled(false);
            RecyclerView.Adapter adapter = bqmxo.this.f18059i.getAdapter();
            if (adapter == null || !adapter.hasStableIds()) {
                return true;
            }
            bqmxo bqmxoVar = bqmxo.this;
            bqmxoVar.f18063m = new aauaf(bqmxoVar, null);
            adapter.registerAdapterDataObserver(bqmxo.this.f18063m);
            return true;
        }

        @Override // android.view.ActionMode.Callback
        public void onDestroyActionMode(ActionMode actionMode) {
            HwRecyclerView.MultiChoiceModeListener multiChoiceModeListener = this.f18074a;
            if (multiChoiceModeListener != null) {
                multiChoiceModeListener.onDestroyActionMode(actionMode);
            }
            bqmxo.this.f18053c = null;
            bqmxo.this.f18059i.clearChoices();
            bqmxo.this.f18059i.requestLayout();
            RecyclerView.Adapter adapter = bqmxo.this.f18059i.getAdapter();
            if (adapter != null && bqmxo.this.f18063m != null) {
                adapter.unregisterAdapterDataObserver(bqmxo.this.f18063m);
                bqmxo.this.f18063m = null;
            }
            bqmxo.this.f18059i.setDetectoredLongpressEnabled(true);
        }

        @Override // com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView.MultiChoiceModeListener
        public void onItemCheckedStateChanged(ActionMode actionMode, int i2, long j2, boolean z) {
            HwRecyclerView.MultiChoiceModeListener multiChoiceModeListener = this.f18074a;
            if (multiChoiceModeListener == null || actionMode == null) {
                return;
            }
            multiChoiceModeListener.onItemCheckedStateChanged(actionMode, i2, j2, z);
            if (bqmxo.this.g() == 0) {
                actionMode.finish();
                bqmxo.this.c();
            }
        }

        @Override // android.view.ActionMode.Callback
        public boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
            HwRecyclerView.MultiChoiceModeListener multiChoiceModeListener = this.f18074a;
            if (multiChoiceModeListener == null) {
                return false;
            }
            return multiChoiceModeListener.onPrepareActionMode(actionMode, menu);
        }

        void a(HwRecyclerView.MultiChoiceModeListener multiChoiceModeListener) {
            this.f18074a = multiChoiceModeListener;
        }

        public boolean a() {
            return this.f18074a != null;
        }
    }

    /* compiled from: HwMultipleChoiceModeHelper.java */
    class bzrwd implements HwCompoundEventDetector.OnMultiSelectListener {
        bzrwd() {
        }

        @Override // com.huawei.uikit.hwunifiedinteract.widget.HwCompoundEventDetector.OnMultiSelectListener
        public boolean onCancel(@NonNull MotionEvent motionEvent) {
            return false;
        }

        @Override // com.huawei.uikit.hwunifiedinteract.widget.HwCompoundEventDetector.OnMultiSelectListener
        public boolean onSelectContinuous(boolean z, @NonNull MotionEvent motionEvent) {
            return bqmxo.this.a(motionEvent);
        }

        @Override // com.huawei.uikit.hwunifiedinteract.widget.HwCompoundEventDetector.OnMultiSelectListener
        public boolean onSelectDiscrete(@NonNull MotionEvent motionEvent) {
            return bqmxo.this.b(motionEvent);
        }
    }

    bqmxo(@NonNull HwRecyclerView hwRecyclerView) {
        this.f18059i = hwRecyclerView;
        a(hwRecyclerView.getContext());
    }

    private int[] k() {
        int[] iArr = new int[2];
        int i2 = this.f18056f;
        int i3 = this.f18057g;
        if (i2 <= i3) {
            iArr[0] = i2;
            iArr[1] = i3;
        } else {
            iArr[0] = i3;
            iArr[1] = i2;
        }
        return iArr;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void o() {
        RecyclerView.Adapter adapter = this.f18059i.getAdapter();
        if (this.f18058h == 0 || adapter == null || !adapter.hasStableIds()) {
            return;
        }
        d();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void r() {
        RecyclerView.ViewHolder childViewHolder;
        int childCount = this.f18059i.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = this.f18059i.getChildAt(i2);
            if (childAt != 0 && (childViewHolder = this.f18059i.getChildViewHolder(childAt)) != null) {
                int adapterPosition = childViewHolder.getAdapterPosition();
                if (childAt instanceof Checkable) {
                    ((Checkable) childAt).setChecked(this.f18061k.get(adapterPosition));
                } else {
                    childAt.setActivated(this.f18061k.get(adapterPosition));
                }
            }
        }
    }

    protected HwCompoundEventDetector.OnMultiSelectListener e() {
        return new bzrwd();
    }

    SparseBooleanArray f() {
        return this.f18061k;
    }

    int g() {
        return this.f18060j;
    }

    long[] h() {
        LongSparseArray<Integer> longSparseArray;
        if (this.f18058h == 0 || (longSparseArray = this.f18062l) == null) {
            return new long[0];
        }
        int size = longSparseArray.size();
        long[] jArr = new long[size];
        for (int i2 = 0; i2 < size; i2++) {
            jArr[i2] = this.f18062l.keyAt(i2);
        }
        return jArr;
    }

    ActionMode i() {
        return this.f18053c;
    }

    int j() {
        return this.f18058h;
    }

    HwRecyclerView.MultiChoiceModeListener l() {
        return this.f18065o;
    }

    HwCompoundEventDetector.OnMultiSelectListener m() {
        if (this.f18066p == null) {
            this.f18066p = e();
        }
        return this.f18066p;
    }

    SparseBooleanArray n() {
        if (this.f18058h == 3) {
            return this.f18061k;
        }
        return null;
    }

    boolean p() {
        if (!this.f18054d && !this.f18055e) {
            return false;
        }
        this.f18054d = false;
        this.f18055e = false;
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    boolean q() {
        if (this.f18058h != 3 || this.f18061k == null) {
            return false;
        }
        int childCount = this.f18059i.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = this.f18059i.getChildAt(i2);
            if (childAt != 0) {
                boolean z = this.f18061k.get(this.f18059i.getChildAdapterPosition(childAt));
                if (childAt instanceof Checkable) {
                    Checkable checkable = (Checkable) childAt;
                    if (checkable.isChecked() != z) {
                        checkable.setChecked(z);
                        childAt.jumpDrawablesToCurrentState();
                    }
                } else {
                    childAt.setActivated(z);
                    childAt.jumpDrawablesToCurrentState();
                }
            }
        }
        return true;
    }

    private void d() {
        ActionMode actionMode;
        this.f18061k.clear();
        RecyclerView.Adapter adapter = this.f18059i.getAdapter();
        if (adapter == null || this.f18062l == null) {
            return;
        }
        int i2 = 0;
        boolean z = false;
        while (i2 < this.f18062l.size()) {
            long keyAt = this.f18062l.keyAt(i2);
            int intValue = this.f18062l.valueAt(i2).intValue();
            if (keyAt != adapter.getItemId(intValue)) {
                int i3 = intValue - 20;
                int i4 = intValue + 20;
                int itemCount = adapter.getItemCount();
                if (!a(adapter, i2, keyAt, i3 <= 0 ? 0 : i3, i4 <= itemCount ? i4 : itemCount)) {
                    this.f18062l.delete(keyAt);
                    i2--;
                    this.f18060j--;
                    a(keyAt, intValue);
                    z = true;
                }
            } else {
                this.f18061k.put(intValue, true);
            }
            i2++;
        }
        if (!z || (actionMode = this.f18053c) == null) {
            return;
        }
        actionMode.invalidate();
    }

    boolean c(MotionEvent motionEvent) {
        View findChildViewUnder;
        if (this.f18058h != 3 || this.f18053c != null || (findChildViewUnder = this.f18059i.findChildViewUnder(motionEvent.getX(), motionEvent.getY())) == null || !b(this.f18059i.getChildAdapterPosition(findChildViewUnder))) {
            return false;
        }
        this.f18059i.setPressed(false);
        findChildViewUnder.setPressed(false);
        return true;
    }

    void b() {
        SparseBooleanArray sparseBooleanArray = this.f18061k;
        if (sparseBooleanArray != null) {
            sparseBooleanArray.clear();
        }
        LongSparseArray<Integer> longSparseArray = this.f18062l;
        if (longSparseArray != null) {
            longSparseArray.clear();
        }
        this.f18060j = 0;
    }

    private void a(@NonNull Context context) {
        Method method = HwReflectUtil.getMethod("getBoolean", new Class[]{Context.class, View.class, String.class, Boolean.TYPE}, "huawei.android.widget.HwPlume");
        if (method == null) {
            return;
        }
        Boolean bool = Boolean.TRUE;
        Object invokeMethod = HwReflectUtil.invokeMethod(null, method, new Object[]{context, this.f18059i, "consecutiveSelectEnabled", bool});
        if (invokeMethod instanceof Boolean) {
            a(true, ((Boolean) invokeMethod).booleanValue());
        }
        Object invokeMethod2 = HwReflectUtil.invokeMethod(null, method, new Object[]{context, this.f18059i, "quickSelectEnabled", bool});
        if (invokeMethod2 instanceof Boolean) {
            a(false, ((Boolean) invokeMethod2).booleanValue());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c() {
        this.f18056f = -1;
        this.f18057g = -1;
    }

    akxao b(Parcelable parcelable) {
        akxao akxaoVar = new akxao(parcelable);
        akxaoVar.f18068a = this.f18058h == 3 && this.f18053c != null;
        SparseBooleanArray sparseBooleanArray = this.f18061k;
        if (sparseBooleanArray != null) {
            akxaoVar.f18070c = sparseBooleanArray.clone();
        }
        if (this.f18062l != null) {
            LongSparseArray longSparseArray = new LongSparseArray();
            int size = this.f18062l.size();
            for (int i2 = 0; i2 < size; i2++) {
                longSparseArray.put(this.f18062l.keyAt(i2), this.f18062l.valueAt(i2));
            }
            akxaoVar.f18071d = longSparseArray;
        }
        akxaoVar.f18069b = this.f18060j;
        akxaoVar.f18072e = this.f18056f;
        akxaoVar.f18073f = this.f18057g;
        return akxaoVar;
    }

    void c(int i2) {
        this.f18058h = i2;
        ActionMode actionMode = this.f18053c;
        if (actionMode != null) {
            actionMode.finish();
            c();
            this.f18053c = null;
        }
        if (this.f18058h == 3) {
            RecyclerView.Adapter adapter = this.f18059i.getAdapter();
            if (this.f18061k == null) {
                this.f18061k = new SparseBooleanArray();
            }
            if (this.f18062l == null && adapter != null && adapter.hasStableIds()) {
                this.f18062l = new LongSparseArray<>();
            }
            b();
            this.f18059i.setDetectoredLongpressEnabled(true);
        }
    }

    boolean a(int i2, long j2) {
        RecyclerView.Adapter adapter = this.f18059i.getAdapter();
        boolean z = false;
        if (adapter == null || this.f18058h != 3) {
            return false;
        }
        boolean z2 = true;
        if (this.f18053c != null) {
            d(i2);
            boolean z3 = !this.f18061k.get(i2, false);
            this.f18061k.put(i2, z3);
            a(z3, adapter, i2);
            if (z3) {
                this.f18060j++;
            } else {
                this.f18060j--;
            }
            ActionMode actionMode = this.f18053c;
            if (actionMode != null) {
                this.f18064n.onItemCheckedStateChanged(actionMode, i2, j2, z3);
            }
            z = true;
        } else {
            z2 = false;
        }
        if (z) {
            r();
        }
        return z2;
    }

    private void d(int i2) {
        this.f18056f = i2;
        this.f18057g = -1;
    }

    void b(boolean z) {
        int[] k2 = k();
        int i2 = this.f18056f;
        int i3 = this.f18057g;
        for (int i4 = k2[0]; i4 <= k2[1]; i4++) {
            if (i4 != this.f18056f || z) {
                this.f18059i.setItemChecked(i4, z);
            }
        }
        this.f18056f = i2;
        this.f18057g = i3;
    }

    void a(int i2, boolean z) {
        RecyclerView.Adapter adapter = this.f18059i.getAdapter();
        if (adapter == null || this.f18058h != 3) {
            return;
        }
        if (z && this.f18053c == null) {
            C0056bqmxo c0056bqmxo = this.f18064n;
            if (c0056bqmxo != null && c0056bqmxo.f18074a != null) {
                this.f18053c = this.f18059i.startActionMode(this.f18064n);
            } else {
                Log.e(f18044q, "The multi-select mode condition is not established");
                return;
            }
        }
        if (this.f18058h == 3) {
            d(i2);
            boolean z2 = this.f18061k.get(i2);
            this.f18061k.put(i2, z);
            a(z, adapter, i2);
            r3 = z2 != z;
            if (r3) {
                if (z) {
                    this.f18060j++;
                } else {
                    this.f18060j--;
                }
            }
            if (this.f18053c != null) {
                this.f18064n.onItemCheckedStateChanged(this.f18053c, i2, adapter.getItemId(i2), z);
            }
        }
        if (r3) {
            this.f18059i.requestLayout();
        }
    }

    boolean b(int i2) {
        C0056bqmxo c0056bqmxo;
        if (this.f18058h != 3) {
            return false;
        }
        if (this.f18053c == null && (c0056bqmxo = this.f18064n) != null) {
            ActionMode startActionMode = this.f18059i.startActionMode(c0056bqmxo);
            this.f18053c = startActionMode;
            if (startActionMode != null) {
                this.f18059i.setItemChecked(i2, true);
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean b(@NonNull MotionEvent motionEvent) {
        View findChildViewUnder;
        if (!this.f18051a || (findChildViewUnder = this.f18059i.findChildViewUnder(motionEvent.getX(), motionEvent.getY())) == null) {
            return false;
        }
        int childAdapterPosition = this.f18059i.getChildAdapterPosition(findChildViewUnder);
        if (this.f18058h != 3 || this.f18053c != null || childAdapterPosition == -1) {
            return false;
        }
        this.f18059i.setItemChecked(childAdapterPosition, true);
        this.f18055e = true;
        return true;
    }

    private void a(boolean z, @NonNull RecyclerView.Adapter adapter, int i2) {
        if (this.f18062l == null || !adapter.hasStableIds()) {
            return;
        }
        if (z) {
            this.f18062l.put(adapter.getItemId(i2), Integer.valueOf(i2));
        } else {
            this.f18062l.delete(adapter.getItemId(i2));
        }
    }

    private boolean a(RecyclerView.Adapter adapter, int i2, long j2, int i3, int i4) {
        while (i3 < i4) {
            if (j2 == adapter.getItemId(i3)) {
                this.f18061k.put(i3, true);
                this.f18062l.setValueAt(i2, Integer.valueOf(i3));
                return true;
            }
            i3++;
        }
        return false;
    }

    private void a(long j2, int i2) {
        C0056bqmxo c0056bqmxo;
        ActionMode actionMode = this.f18053c;
        if (actionMode == null || (c0056bqmxo = this.f18064n) == null) {
            return;
        }
        c0056bqmxo.onItemCheckedStateChanged(actionMode, i2, j2, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    void a(View view, int i2) {
        if (this.f18058h != 3 || this.f18053c == null) {
            return;
        }
        if (view instanceof Checkable) {
            ((Checkable) view).setChecked(this.f18061k.get(i2));
        } else {
            view.setActivated(this.f18061k.get(i2));
        }
    }

    void a(RecyclerView.Adapter adapter) {
        if (adapter != null && this.f18058h != 0 && adapter.hasStableIds() && this.f18062l == null) {
            this.f18062l = new LongSparseArray<>();
        }
        b();
        ActionMode actionMode = this.f18053c;
        if (actionMode != null) {
            actionMode.finish();
            this.f18053c = null;
        }
    }

    boolean a(int i2) {
        SparseBooleanArray sparseBooleanArray;
        if (this.f18058h != 3 || (sparseBooleanArray = this.f18061k) == null) {
            return false;
        }
        return sparseBooleanArray.get(i2);
    }

    void a(boolean z, boolean z2) {
        if (z) {
            this.f18052b = z2;
        } else {
            this.f18051a = z2;
        }
    }

    boolean a(boolean z) {
        return z ? this.f18052b : this.f18051a;
    }

    void a(HwRecyclerView.MultiChoiceModeListener multiChoiceModeListener) {
        if (this.f18064n == null) {
            this.f18064n = new C0056bqmxo();
        }
        this.f18065o = multiChoiceModeListener;
        this.f18064n.a(multiChoiceModeListener);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean a(@NonNull MotionEvent motionEvent) {
        boolean z = false;
        if (!this.f18052b) {
            return false;
        }
        View findChildViewUnder = this.f18059i.findChildViewUnder(motionEvent.getX(), motionEvent.getY());
        if (findChildViewUnder != null) {
            int childAdapterPosition = this.f18059i.getChildAdapterPosition(findChildViewUnder);
            if (this.f18058h == 3 && this.f18053c != null && childAdapterPosition != -1) {
                int i2 = this.f18057g;
                if (i2 != -1 && i2 != childAdapterPosition) {
                    b(false);
                }
                z = true;
                if (this.f18057g != childAdapterPosition) {
                    this.f18057g = childAdapterPosition;
                    b(true);
                }
                this.f18054d = true;
            }
        }
        return z;
    }

    Parcelable a(Parcelable parcelable) {
        C0056bqmxo c0056bqmxo;
        if (!(parcelable instanceof akxao)) {
            return null;
        }
        akxao akxaoVar = (akxao) parcelable;
        if (akxaoVar.f18070c != null) {
            this.f18061k = akxaoVar.f18070c;
        }
        if (akxaoVar.f18071d != null) {
            this.f18062l = akxaoVar.f18071d;
        }
        this.f18060j = akxaoVar.f18069b;
        if (akxaoVar.f18068a && this.f18058h == 3 && (c0056bqmxo = this.f18064n) != null) {
            this.f18053c = this.f18059i.startActionMode(c0056bqmxo);
        }
        this.f18056f = akxaoVar.f18072e;
        this.f18057g = akxaoVar.f18073f;
        this.f18059i.requestLayout();
        return akxaoVar.getSuperState();
    }

    void a() {
        SparseBooleanArray sparseBooleanArray = this.f18061k;
        if (sparseBooleanArray != null) {
            int size = sparseBooleanArray.size();
            for (int i2 = 0; i2 < size; i2++) {
                a(this.f18061k.keyAt(i2), false);
            }
        }
    }
}
