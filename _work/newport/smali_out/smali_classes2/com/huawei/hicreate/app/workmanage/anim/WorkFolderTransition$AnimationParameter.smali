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
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public b()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public c()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;

    .line 12
    .line 13
    iget v1, p1, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->a:F

    .line 14
    .line 15
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget v1, p1, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->b:F

    .line 24
    .line 25
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->b:F

    .line 26
    .line 27
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget p1, p1, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->c:F

    .line 34
    .line 35
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->c:F

    .line 36
    .line 37
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v0, v2

    .line 45
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->b:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->c:F

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method
