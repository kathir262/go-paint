package com.huawei.phoneservice.faq.base.widget;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.annotation.Keep;
import java.util.ArrayList;
import java.util.List;

@Keep
/* loaded from: classes2.dex */
public class SimpleBaseAdapter<T> extends BaseAdapter {
    protected List<T> arrayList = new ArrayList(0);
    protected View.OnClickListener listener;

    /* JADX WARN: Incorrect return type in method signature: <T:Landroid/view/View;>(Landroid/view/View;I)TT; */
    protected static View findViewById(View view, int i2) {
        SparseArray sparseArray = (SparseArray) view.getTag();
        if (sparseArray == null) {
            sparseArray = new SparseArray();
            view.setTag(sparseArray);
        }
        View view2 = (View) sparseArray.get(i2);
        if (view2 != null) {
            return view2;
        }
        View findViewById = view.findViewById(i2);
        sparseArray.put(i2, findViewById);
        return findViewById;
    }

    public void add(int i2, T t2) {
        if (t2 == null) {
            return;
        }
        this.arrayList.add(i2, t2);
    }

    public void add(T t2) {
        add(this.arrayList.size(), t2);
    }

    public void appendToList(int i2, List<T> list) {
        if (list == null || list.size() == 0) {
            return;
        }
        List<T> subList = this.arrayList.subList(0, i2);
        this.arrayList = subList;
        subList.addAll(list);
    }

    public void appendToList(List<T> list) {
        appendToList(this.arrayList.size(), list);
    }

    public void cleanAll() {
        List<T> list = this.arrayList;
        if (list != null) {
            list.clear();
        }
    }

    @Override // android.widget.Adapter
    public int getCount() {
        List<T> list = this.arrayList;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    @Override // android.widget.Adapter
    public Object getItem(int i2) {
        List<T> list = this.arrayList;
        if (list == null || i2 < 0 || i2 >= list.size()) {
            return null;
        }
        return this.arrayList.get(i2);
    }

    @Override // android.widget.Adapter
    public long getItemId(int i2) {
        return i2;
    }

    public View.OnClickListener getOnClickListener() {
        return this.listener;
    }

    @Override // android.widget.Adapter
    public View getView(int i2, View view, ViewGroup viewGroup) {
        return view;
    }

    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.listener = onClickListener;
    }

    public void setResource(List<T> list) {
        List<T> list2;
        if (list == null || (list2 = this.arrayList) == null) {
            this.arrayList = new ArrayList();
        } else {
            list2.clear();
            this.arrayList.addAll(list);
        }
    }
}
