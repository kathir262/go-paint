.class Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;
.super Ljava/lang/Object;
.source "WorkFolderTransition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AnimationParameter"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->a:F

    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->b:F

    .line 4
    iput p3, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->c:F

    return-void
.end method


# virtual methods
.method public a()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->c:F

    return p0
.end method

.method public b()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->a:F

    return p0
.end method

.method public c()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->b:F

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;

    .line 3
    iget v1, p1, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->a:F

    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_2

    iget v1, p1, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->b:F

    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->b:F

    .line 4
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_2

    iget p1, p1, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->c:F

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->c:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->c:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v1, 0x2

    aput-object p0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
