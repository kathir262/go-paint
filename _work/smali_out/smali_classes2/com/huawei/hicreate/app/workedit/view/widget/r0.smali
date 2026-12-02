.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/widget/r0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/r0;->a:I

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/r0;->a:I

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a(II)Z

    move-result p0

    return p0
.end method
