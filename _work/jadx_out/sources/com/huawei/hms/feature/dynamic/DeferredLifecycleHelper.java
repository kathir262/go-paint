package com.huawei.hms.feature.dynamic;

import android.app.Activity;
import android.os.Bundle;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.huawei.hms.feature.dynamic.LifecycleDelegate;
import java.util.Iterator;
import java.util.LinkedList;

/* loaded from: classes2.dex */
public abstract class DeferredLifecycleHelper<T extends LifecycleDelegate> {
    public static final int STATUS_ONCREATED = 1;
    public static final int STATUS_ONCREATEVIEW = 2;
    public static final int STATUS_ONINFLATE = 0;
    public static final int STATUS_ONRESUME = 5;
    public static final int STATUS_ONSTART = 4;

    /* renamed from: a, reason: collision with root package name */
    private static final String f10157a = "DeferredLifecycleHelper";

    /* renamed from: b, reason: collision with root package name */
    private T f10158b;

    /* renamed from: c, reason: collision with root package name */
    private Bundle f10159c;

    /* renamed from: d, reason: collision with root package name */
    private LinkedList<g> f10160d;

    /* renamed from: e, reason: collision with root package name */
    private OnDelegateCreatedListener<T> f10161e = new a();

    public class a implements OnDelegateCreatedListener<T> {
        public a() {
        }

        @Override // com.huawei.hms.feature.dynamic.OnDelegateCreatedListener
        public void onDelegateCreated(T t2) {
            DeferredLifecycleHelper.this.f10158b = t2;
            Iterator it = DeferredLifecycleHelper.this.f10160d.iterator();
            while (it.hasNext()) {
                ((g) it.next()).a(DeferredLifecycleHelper.this.f10158b);
            }
            DeferredLifecycleHelper.this.f10160d.clear();
            DeferredLifecycleHelper.this.f10159c = null;
        }
    }

    public class b implements g {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Activity f10163a;

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Bundle f10164b;

        /* renamed from: c, reason: collision with root package name */
        public final /* synthetic */ Bundle f10165c;

        public b(Activity activity, Bundle bundle, Bundle bundle2) {
            this.f10163a = activity;
            this.f10164b = bundle;
            this.f10165c = bundle2;
        }

        @Override // com.huawei.hms.feature.dynamic.DeferredLifecycleHelper.g
        public int a() {
            return 0;
        }

        @Override // com.huawei.hms.feature.dynamic.DeferredLifecycleHelper.g
        public void a(LifecycleDelegate lifecycleDelegate) {
            DeferredLifecycleHelper.this.f10158b.onInflate(this.f10163a, this.f10164b, this.f10165c);
        }
    }

    public class c implements g {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Bundle f10167a;

        public c(Bundle bundle) {
            this.f10167a = bundle;
        }

        @Override // com.huawei.hms.feature.dynamic.DeferredLifecycleHelper.g
        public int a() {
            return 1;
        }

        @Override // com.huawei.hms.feature.dynamic.DeferredLifecycleHelper.g
        public void a(LifecycleDelegate lifecycleDelegate) {
            Log.d(DeferredLifecycleHelper.f10157a, "IDelegateLifeCycleCall onCreate:");
            lifecycleDelegate.onCreate(this.f10167a);
        }
    }

    public class d implements g {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ FrameLayout f10169a;

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ LayoutInflater f10170b;

        /* renamed from: c, reason: collision with root package name */
        public final /* synthetic */ ViewGroup f10171c;

        /* renamed from: d, reason: collision with root package name */
        public final /* synthetic */ Bundle f10172d;

        public d(FrameLayout frameLayout, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
            this.f10169a = frameLayout;
            this.f10170b = layoutInflater;
            this.f10171c = viewGroup;
            this.f10172d = bundle;
        }

        @Override // com.huawei.hms.feature.dynamic.DeferredLifecycleHelper.g
        public int a() {
            return 2;
        }

        @Override // com.huawei.hms.feature.dynamic.DeferredLifecycleHelper.g
        public void a(LifecycleDelegate lifecycleDelegate) {
            this.f10169a.removeAllViews();
            this.f10169a.addView(DeferredLifecycleHelper.this.f10158b.onCreateView(this.f10170b, this.f10171c, this.f10172d));
        }
    }

    public class e implements g {
        public e() {
        }

        @Override // com.huawei.hms.feature.dynamic.DeferredLifecycleHelper.g
        public int a() {
            return 4;
        }

        @Override // com.huawei.hms.feature.dynamic.DeferredLifecycleHelper.g
        public void a(LifecycleDelegate lifecycleDelegate) {
            Log.d(DeferredLifecycleHelper.f10157a, "IDelegateLifeCycleCall onStart:");
            lifecycleDelegate.onStart();
        }
    }

    public class f implements g {
        public f() {
        }

        @Override // com.huawei.hms.feature.dynamic.DeferredLifecycleHelper.g
        public int a() {
            return 5;
        }

        @Override // com.huawei.hms.feature.dynamic.DeferredLifecycleHelper.g
        public void a(LifecycleDelegate lifecycleDelegate) {
            Log.d(DeferredLifecycleHelper.f10157a, "IDelegateLifeCycleCall onResume:");
            lifecycleDelegate.onResume();
        }
    }

    public interface g {
        int a();

        void a(LifecycleDelegate lifecycleDelegate);
    }

    private void a(int i2) {
        while (!this.f10160d.isEmpty() && this.f10160d.getLast().a() >= i2) {
            this.f10160d.removeLast();
        }
    }

    private void a(Bundle bundle, g gVar) {
        T t2 = this.f10158b;
        if (t2 != null) {
            gVar.a(t2);
            return;
        }
        if (this.f10160d == null) {
            this.f10160d = new LinkedList<>();
        }
        this.f10160d.add(gVar);
        if (bundle != null) {
            Bundle bundle2 = this.f10159c;
            if (bundle2 == null) {
                Object clone = bundle.clone();
                if (clone != null && (clone instanceof Bundle)) {
                    this.f10159c = (Bundle) clone;
                }
            } else {
                bundle2.putAll(bundle);
            }
        }
        createDelegate(this.f10161e);
    }

    public abstract void createDelegate(OnDelegateCreatedListener<T> onDelegateCreatedListener);

    public T getDelegate() {
        return this.f10158b;
    }

    public void onCreate(Bundle bundle) {
        a(bundle, new c(bundle));
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(layoutInflater.getContext());
        a(bundle, new d(frameLayout, layoutInflater, viewGroup, bundle));
        return frameLayout;
    }

    public void onDestroy() {
        T t2 = this.f10158b;
        if (t2 != null) {
            t2.onDestroy();
        } else {
            a(0);
        }
    }

    public void onDestroyView() {
        T t2 = this.f10158b;
        if (t2 != null) {
            t2.onDestroyView();
        } else {
            a(1);
        }
    }

    public void onInflate(Activity activity, Bundle bundle, Bundle bundle2) {
        a(bundle2, new b(activity, bundle, bundle2));
    }

    public void onLowMemory() {
        T t2 = this.f10158b;
        if (t2 != null) {
            t2.onLowMemory();
        }
    }

    public void onPause() {
        T t2 = this.f10158b;
        if (t2 != null) {
            t2.onPause();
        } else {
            a(5);
        }
    }

    public void onResume() {
        a((Bundle) null, new f());
    }

    public void onSaveInstanceState(Bundle bundle) {
        T t2 = this.f10158b;
        if (t2 != null) {
            t2.onSaveInstanceState(bundle);
            return;
        }
        Bundle bundle2 = this.f10159c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
    }

    public void onStart() {
        a((Bundle) null, new e());
    }

    public void onStop() {
        T t2 = this.f10158b;
        if (t2 != null) {
            t2.onStop();
        } else {
            a(4);
        }
    }
}
