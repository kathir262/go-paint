.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/widget/o0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

.field public final synthetic b:Landroid/graphics/BitmapFactory$Options;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;Landroid/graphics/BitmapFactory$Options;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/o0;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/o0;->b:Landroid/graphics/BitmapFactory$Options;

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/o0;->c:Z

    iput-object p4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/o0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/o0;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/o0;->b:Landroid/graphics/BitmapFactory$Options;

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/o0;->c:Z

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/o0;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->j(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;Landroid/graphics/BitmapFactory$Options;ZLjava/lang/String;)V

    return-void
.end method
