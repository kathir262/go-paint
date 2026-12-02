.class Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$4;
.super Ljava/lang/Object;
.source "WorkActivityHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->T(ZLcom/huawei/hicreate/databinding/ActivityWorkBinding;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$4;->b:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$4;->a:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$4;->a:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->g:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$4;->a:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$4;->a:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->k:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$4;->a:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$4;->a:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$4;->a:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->h:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
