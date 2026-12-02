.class Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$4;
.super Ljava/lang/Object;
.source "WorkActivityHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->V(ZLcom/huawei/hicreate/databinding/ActivityWorkBinding;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

.field final synthetic b:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$4;->b:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$4;->a:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$4;->a:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->g:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$4;->a:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->i:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$4;->a:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->k:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$4;->a:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$4;->a:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->l:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$4;->a:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->h:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
