package com.huawei.uikit.hwexpandablerecyclerview.widget;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public abstract class HwExpandableAdapter<T, K> extends RecyclerView.Adapter {

    /* renamed from: c, reason: collision with root package name */
    private static final String f17295c = "HwExpandableAdapter";

    /* renamed from: d, reason: collision with root package name */
    private static final int f17296d = 0;

    /* renamed from: e, reason: collision with root package name */
    private static final int f17297e = 10;

    /* renamed from: f, reason: collision with root package name */
    private static final int f17298f = -1;

    /* renamed from: g, reason: collision with root package name */
    private static final int f17299g = -1;

    /* renamed from: a, reason: collision with root package name */
    private Inventory<T, K> f17300a;

    /* renamed from: b, reason: collision with root package name */
    private Context f17301b;

    public static final class Inventory<T, K> {

        /* renamed from: a, reason: collision with root package name */
        private SparseArray<InventoryGroup<T, K>> f17302a;

        public Inventory() {
            this.f17302a = new SparseArray<>();
        }

        public InventoryGroup<T, K> findGroup(int i2) {
            return this.f17302a.get(i2);
        }

        public int getGroupCount() {
            return this.f17302a.size();
        }

        public int getGroupIndex(int i2) {
            for (int i3 = 0; i3 < this.f17302a.size(); i3++) {
                this.f17302a.keyAt(i3);
                InventoryGroup<T, K> valueAt = this.f17302a.valueAt(i3);
                if (valueAt != null && ((InventoryGroup) valueAt).f17303a == i2) {
                    return i3;
                }
            }
            return -1;
        }

        public SparseArray<InventoryGroup<T, K>> getGroups() {
            return this.f17302a;
        }

        public int getRowCountBeforeGroup(@NonNull InventoryGroup inventoryGroup) {
            return getRowCountBeforeGroup(inventoryGroup.f17303a);
        }

        public int getTotalItemCount() {
            if (this.f17302a == null) {
                return 0;
            }
            int i2 = 0;
            for (int i3 = 0; i3 < this.f17302a.size(); i3++) {
                InventoryGroup<T, K> inventoryGroup = this.f17302a.get(this.f17302a.keyAt(i3));
                if (inventoryGroup != null) {
                    i2 += ((InventoryGroup) inventoryGroup).f17306d.size();
                }
            }
            return i2;
        }

        public InventoryGroup<T, K> newGroup(int i2) {
            InventoryGroup<T, K> inventoryGroup = new InventoryGroup<>(i2, (bzrwd) null);
            a(inventoryGroup);
            return inventoryGroup;
        }

        public InventoryGroup<T, K> putGroup(int i2) {
            return newGroup(i2);
        }

        public int getRowCountBeforeGroup(int i2) {
            int keyAt;
            int i3 = 0;
            for (int i4 = 0; i4 < this.f17302a.size() && i2 != (keyAt = this.f17302a.keyAt(i4)); i4++) {
                InventoryGroup<T, K> inventoryGroup = this.f17302a.get(keyAt);
                if (inventoryGroup != null) {
                    i3 += inventoryGroup.getRowCount();
                }
            }
            return i3;
        }

        private Inventory(Inventory<T, K> inventory) {
            this.f17302a = new SparseArray<>();
            this.f17302a = inventory.f17302a.clone();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a(InventoryGroup<T, K> inventoryGroup) {
            this.f17302a.put(((InventoryGroup) inventoryGroup).f17303a, inventoryGroup);
        }
    }

    public static final class InventoryGroup<T, K> implements Parcelable {

        @NonNull
        public static final Parcelable.Creator<InventoryGroup> CREATOR = new bzrwd();

        /* renamed from: a, reason: collision with root package name */
        private final int f17303a;

        /* renamed from: b, reason: collision with root package name */
        private boolean f17304b;

        /* renamed from: c, reason: collision with root package name */
        private T f17305c;

        /* renamed from: d, reason: collision with root package name */
        private List<K> f17306d;

        class bzrwd implements Parcelable.Creator<InventoryGroup> {
            bzrwd() {
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public InventoryGroup createFromParcel(@NonNull Parcel parcel) {
                return new InventoryGroup(parcel, (bzrwd) null);
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public InventoryGroup[] newArray(int i2) {
                return new InventoryGroup[i2];
            }
        }

        /* synthetic */ InventoryGroup(int i2, bzrwd bzrwdVar) {
            this(i2);
        }

        public void addItem(K k2) {
            this.f17306d.add(k2);
        }

        public void addItems(List<? extends K> list) {
            this.f17306d.addAll(list);
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public T getHeaderItem() {
            return this.f17305c;
        }

        @Nullable
        public K getItem(int i2) {
            if (i2 < 0 || i2 >= this.f17306d.size()) {
                return null;
            }
            return this.f17306d.get(i2);
        }

        public int getPosition() {
            return this.f17303a;
        }

        public int getRowCount() {
            if (this.f17304b) {
                return this.f17306d.size() + 1;
            }
            return 1;
        }

        public boolean isExpanded() {
            return this.f17304b;
        }

        public InventoryGroup setExpanded(boolean z) {
            this.f17304b = z;
            return this;
        }

        public InventoryGroup setHeaderItem(T t2) {
            this.f17305c = t2;
            return this;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            if (parcel == null) {
                return;
            }
            parcel.writeInt(this.f17303a);
            parcel.writeInt(this.f17304b ? 1 : 0);
        }

        /* synthetic */ InventoryGroup(Parcel parcel, bzrwd bzrwdVar) {
            this(parcel);
        }

        private InventoryGroup(int i2) {
            this.f17306d = new ArrayList();
            this.f17303a = i2;
        }

        private InventoryGroup(@NonNull Parcel parcel) {
            this.f17306d = new ArrayList();
            this.f17303a = parcel.readInt();
            this.f17304b = parcel.readInt() != 0;
        }
    }

    private class aauaf<T, K> {

        /* renamed from: a, reason: collision with root package name */
        private boolean f17307a;

        /* renamed from: b, reason: collision with root package name */
        private int f17308b;

        /* renamed from: c, reason: collision with root package name */
        private boolean f17309c;

        /* renamed from: d, reason: collision with root package name */
        private int f17310d;

        /* renamed from: e, reason: collision with root package name */
        private InventoryGroup<T, K> f17311e;

        /* renamed from: f, reason: collision with root package name */
        private int f17312f;

        private aauaf() {
            this.f17307a = false;
        }

        /* synthetic */ aauaf(HwExpandableAdapter hwExpandableAdapter, bzrwd bzrwdVar) {
            this();
        }
    }

    class bzrwd extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ int f17314a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        bzrwd(View view, int i2) {
            super(view);
            this.f17314a = i2;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.ViewHolder
        public String toString() {
            return "Invalid Item, view type: " + this.f17314a;
        }
    }

    public HwExpandableAdapter(@NonNull Context context, @NonNull Inventory<T, K> inventory) {
        this.f17301b = context;
        this.f17300a = inventory;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private HwExpandableAdapter<T, K>.aauaf<T, K> a(RecyclerView.ViewHolder viewHolder, int i2) {
        HwExpandableAdapter<T, K>.aauaf<T, K> a2 = a(i2);
        if (!((aauaf) a2).f17307a) {
            return null;
        }
        if (((aauaf) a2).f17309c) {
            bindHeaderView(this.f17301b, viewHolder, ((aauaf) a2).f17310d, ((aauaf) a2).f17311e.getHeaderItem());
        } else {
            bindItemView(this.f17301b, viewHolder, ((aauaf) a2).f17310d, ((aauaf) a2).f17311e.getItem(((aauaf) a2).f17312f));
        }
        return a2;
    }

    public void addGroup(InventoryGroup<T, K> inventoryGroup) {
        if (inventoryGroup == null) {
            return;
        }
        this.f17300a.a(inventoryGroup);
        notifyItemRangeInserted(this.f17300a.getRowCountBeforeGroup(inventoryGroup), inventoryGroup.getRowCount());
    }

    public void addItemsInGroup(int i2, List<? extends K> list) {
        InventoryGroup<T, K> findGroup;
        if (list == null || (findGroup = this.f17300a.findGroup(i2)) == null) {
            return;
        }
        ((InventoryGroup) findGroup).f17306d.clear();
        findGroup.addItems(list);
    }

    public abstract void bindHeaderView(@NonNull Context context, @NonNull RecyclerView.ViewHolder viewHolder, int i2, T t2);

    public abstract void bindItemView(@NonNull Context context, @NonNull RecyclerView.ViewHolder viewHolder, int i2, K k2);

    @Nullable
    public T getHeader(int i2) {
        InventoryGroup inventoryGroup = (InventoryGroup) ((Inventory) this.f17300a).f17302a.get(i2);
        if (inventoryGroup != null) {
            return (T) inventoryGroup.getHeaderItem();
        }
        return null;
    }

    public Inventory<T, K> getInventory() {
        return this.f17300a;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        int i2 = 0;
        for (int i3 = 0; i3 < ((Inventory) this.f17300a).f17302a.size(); i3++) {
            InventoryGroup inventoryGroup = (InventoryGroup) ((Inventory) this.f17300a).f17302a.valueAt(i3);
            if (inventoryGroup != null) {
                i2 += inventoryGroup.getRowCount();
            }
        }
        return i2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i2) {
        HwExpandableAdapter<T, K>.aauaf<T, K> a2 = a(i2);
        if (a2 != null && ((aauaf) a2).f17307a) {
            return ((aauaf) a2).f17309c ? 0 - ((Inventory) this.f17300a).f17302a.indexOfKey(((aauaf) a2).f17310d) : ((Inventory) this.f17300a).f17302a.indexOfKey(((aauaf) a2).f17310d) + 10;
        }
        Log.e(f17295c, "Invalid position for getItemViewType: " + i2);
        return 0;
    }

    public boolean isExpanded(int i2) {
        InventoryGroup<T, K> findGroup = this.f17300a.findGroup(i2);
        return findGroup != null && ((InventoryGroup) findGroup).f17304b;
    }

    public boolean isFinishedCollapseGroup(int i2) {
        InventoryGroup<T, K> findGroup = this.f17300a.findGroup(i2);
        if (findGroup == null || ((InventoryGroup) findGroup).f17306d.size() == 0) {
            return false;
        }
        int size = ((InventoryGroup) findGroup).f17306d.size();
        int rowCountBeforeGroup = this.f17300a.getRowCountBeforeGroup(findGroup);
        findGroup.setExpanded(false);
        notifyItemRangeRemoved(rowCountBeforeGroup + 1, size);
        return true;
    }

    public boolean isFinishedExpandedGroup(int i2) {
        InventoryGroup<T, K> findGroup = this.f17300a.findGroup(i2);
        if (findGroup == null || ((InventoryGroup) findGroup).f17306d.size() == 0) {
            return false;
        }
        int rowCount = findGroup.getRowCount();
        int rowCountBeforeGroup = this.f17300a.getRowCountBeforeGroup(findGroup);
        findGroup.setExpanded(true);
        notifyItemRangeInserted(rowCountBeforeGroup + rowCount, ((InventoryGroup) findGroup).f17306d.size());
        return true;
    }

    public abstract RecyclerView.ViewHolder newHeaderView(@NonNull Context context, int i2, @NonNull ViewGroup viewGroup);

    public abstract RecyclerView.ViewHolder newItemView(@NonNull Context context, int i2, @NonNull ViewGroup viewGroup);

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i2) {
        a(viewHolder, i2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i2) {
        return a(viewGroup, i2);
    }

    public void removeAllItemsInGroup(int i2) {
        InventoryGroup<T, K> findGroup = this.f17300a.findGroup(i2);
        if (findGroup != null) {
            ((InventoryGroup) findGroup).f17306d.clear();
        }
    }

    public void updateInventory(@NonNull Inventory<T, K> inventory) {
        this.f17300a = inventory;
        notifyDataSetChanged();
    }

    private RecyclerView.ViewHolder a(ViewGroup viewGroup, int i2) {
        RecyclerView.ViewHolder newItemView;
        bzrwd bzrwdVar = new bzrwd(new View(this.f17301b), i2);
        if (i2 <= 0) {
            InventoryGroup inventoryGroup = (InventoryGroup) ((Inventory) this.f17300a).f17302a.valueAt(0 - i2);
            if (inventoryGroup == null) {
                return bzrwdVar;
            }
            newItemView = newHeaderView(this.f17301b, inventoryGroup.f17303a, viewGroup);
        } else {
            InventoryGroup inventoryGroup2 = (InventoryGroup) ((Inventory) this.f17300a).f17302a.valueAt(i2 - 10);
            if (inventoryGroup2 == null) {
                return bzrwdVar;
            }
            newItemView = newItemView(this.f17301b, inventoryGroup2.f17303a, viewGroup);
        }
        return newItemView != null ? newItemView : bzrwdVar;
    }

    private HwExpandableAdapter<T, K>.aauaf<T, K> a(int i2) {
        HwExpandableAdapter<T, K>.aauaf<T, K> aauafVar = new aauaf<>(this, null);
        int i3 = 0;
        for (int i4 = 0; i4 < ((Inventory) this.f17300a).f17302a.size(); i4++) {
            InventoryGroup inventoryGroup = (InventoryGroup) ((Inventory) this.f17300a).f17302a.valueAt(i4);
            if (inventoryGroup != null) {
                if (i3 == i2) {
                    ((aauaf) aauafVar).f17307a = true;
                    ((aauaf) aauafVar).f17308b = i2;
                    ((aauaf) aauafVar).f17309c = true;
                    ((aauaf) aauafVar).f17310d = inventoryGroup.f17303a;
                    ((aauaf) aauafVar).f17311e = inventoryGroup;
                    ((aauaf) aauafVar).f17312f = -1;
                    return aauafVar;
                }
                i3++;
                for (int i5 = 0; inventoryGroup.isExpanded() && i5 < inventoryGroup.f17306d.size(); i5++) {
                    if (i3 == i2) {
                        ((aauaf) aauafVar).f17307a = true;
                        ((aauaf) aauafVar).f17308b = i2;
                        ((aauaf) aauafVar).f17309c = false;
                        ((aauaf) aauafVar).f17310d = inventoryGroup.f17303a;
                        ((aauaf) aauafVar).f17311e = inventoryGroup;
                        ((aauaf) aauafVar).f17312f = i5;
                        return aauafVar;
                    }
                    i3++;
                }
            }
        }
        return aauafVar;
    }

    List<InventoryGroup> a() {
        ArrayList arrayList = new ArrayList();
        int size = ((Inventory) this.f17300a).f17302a.size();
        for (int i2 = 0; i2 < size; i2++) {
            InventoryGroup inventoryGroup = (InventoryGroup) ((Inventory) this.f17300a).f17302a.valueAt(i2);
            if (inventoryGroup != null && inventoryGroup.f17304b) {
                arrayList.add(inventoryGroup);
            }
        }
        return arrayList;
    }

    void a(List<InventoryGroup> list) {
        InventoryGroup inventoryGroup;
        if (list == null) {
            return;
        }
        for (int i2 = 0; i2 < list.size(); i2++) {
            InventoryGroup inventoryGroup2 = list.get(i2);
            if (inventoryGroup2 != null && (inventoryGroup = (InventoryGroup) ((Inventory) this.f17300a).f17302a.get(inventoryGroup2.f17303a)) != null) {
                inventoryGroup.f17304b = inventoryGroup2.f17304b;
            }
        }
    }
}
