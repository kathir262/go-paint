package com.huawei.hicreate.app.workmanage.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.CheckBox;
import android.widget.RelativeLayout;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.databinding.LayoutHomeFolderComponentsBinding;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class WorksFolderView extends RelativeLayout implements View.OnClickListener {

    /* renamed from: f, reason: collision with root package name */
    private static /* synthetic */ JoinPoint.StaticPart f6972f;

    /* renamed from: a, reason: collision with root package name */
    private final List<WorksModel> f6973a;

    /* renamed from: b, reason: collision with root package name */
    private FolderGroupView f6974b;

    /* renamed from: c, reason: collision with root package name */
    private CheckBox f6975c;

    /* renamed from: d, reason: collision with root package name */
    private LayoutHomeFolderComponentsBinding f6976d;

    /* renamed from: e, reason: collision with root package name */
    private Map<String, View> f6977e;

    public class AjcClosure1 extends AroundClosure {
        public AjcClosure1(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            WorksFolderView.e((WorksFolderView) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
            return null;
        }
    }

    static {
        a();
    }

    public WorksFolderView(Context context) {
        this(context, null);
    }

    private static /* synthetic */ void a() {
        Factory factory = new Factory("WorksFolderView.java", WorksFolderView.class);
        f6972f = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.workmanage.view.WorksFolderView", "android.view.View", "view", "", "void"), 133);
    }

    private void c() {
        this.f6973a.clear();
        this.f6974b.f();
        this.f6977e.clear();
    }

    private void d(List<WorksModel> list) {
        this.f6973a.addAll(list);
        for (int i2 = 0; i2 < CollectionUtils.b(list) && i2 < 4; i2++) {
            WorksModel worksModel = this.f6973a.get(i2);
            this.f6977e.put(worksModel.getId(), this.f6974b.c(worksModel, i2));
        }
    }

    static final /* synthetic */ void e(WorksFolderView worksFolderView, View view, JoinPoint joinPoint) {
        if (view == null) {
            Logger.g("WorksFolderView", "view is null");
            return;
        }
        CheckBox checkBox = worksFolderView.f6975c;
        if (checkBox == null || checkBox.getVisibility() != 0) {
            return;
        }
        worksFolderView.f6975c.performClick();
    }

    private void initView(Context context) {
        LayoutHomeFolderComponentsBinding b2 = LayoutHomeFolderComponentsBinding.b(LayoutInflater.from(context), this);
        this.f6976d = b2;
        this.f6975c = b2.f8521e;
        this.f6974b = b2.f8518b;
    }

    public void b(WorksItem worksItem) {
        if (worksItem == null) {
            Logger.u("WorksFolderView", "bindData, worksItem is null");
            return;
        }
        setTransitionName(worksItem.i());
        c();
        List<WorksModel> d2 = worksItem.d();
        if (CollectionUtils.c(d2)) {
            return;
        }
        d(d2);
    }

    public LayoutHomeFolderComponentsBinding getFolderViewBinding() {
        return this.f6976d;
    }

    public Map<String, View> getViewMap() {
        return this.f6977e;
    }

    @Override // android.view.View.OnClickListener
    @RepeatClickEvent(timeInterval = 200)
    public void onClick(View view) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f6972f, this, this, view)}).linkClosureAndJoinPoint(69648));
    }

    public WorksFolderView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public WorksFolderView(Context context, AttributeSet attributeSet, int i2) {
        this(context, attributeSet, i2, 0);
    }

    public WorksFolderView(Context context, AttributeSet attributeSet, int i2, int i3) {
        super(context, attributeSet, i2, i3);
        this.f6973a = new CopyOnWriteArrayList();
        this.f6977e = new HashMap();
        initView(context);
    }
}
