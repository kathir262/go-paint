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

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;)[F
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [F

    .line 3
    .line 4
    fill-array-data p0, :array_0

    .line 5
    .line 6
    .line 7
    return-object p0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public b(Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;[F)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;->b([F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$2;->a(Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;)[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;

    .line 2
    .line 3
    check-cast p2, [F

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$2;->b(Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;[F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
