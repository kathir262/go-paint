.class public final synthetic Lcom/huawei/hicreate/app/workedit/data/viewmodel/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field public final synthetic b:I

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;ILandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/d;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/d;->b:I

    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/d;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/d;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/d;->b:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/d;->c:Landroid/graphics/Bitmap;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->j(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;ILandroid/graphics/Bitmap;Ljava/lang/Integer;)V

    return-void
.end method
