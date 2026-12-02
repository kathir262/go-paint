.class public final synthetic Lcom/huawei/hicreate/app/brush/p0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/p0;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/p0;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    return-void
.end method
