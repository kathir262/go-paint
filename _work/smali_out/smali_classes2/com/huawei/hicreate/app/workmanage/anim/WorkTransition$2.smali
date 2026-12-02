.class Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$2;
.super Landroid/util/Property;
.source "WorkTransition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;",
        "[F>;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;)[F
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public b(Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;[F)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->b([F)V

    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$2;->a(Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;)[F

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;

    check-cast p2, [F

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$2;->b(Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;[F)V

    return-void
.end method
