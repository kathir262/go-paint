.class Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;
.super Ljava/lang/Object;
.source "LiquefyOperationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LiquefyData"
.end annotation


# instance fields
.field private a:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field final synthetic f:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;


# direct methods
.method private constructor <init>(Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->f:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;Lcom/huawei/hicreate/app/filter/operation/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;-><init>(Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public b()Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->a:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$1;->b:[I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->a:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->PUSH:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->EXPEND:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->PINCH:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    sget-object p0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->TWIRL_LEFT:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    sget-object p0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->TWIRL_RIGHT:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 36
    .line 37
    return-object p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public g(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public h(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->a:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->a:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->e:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->a:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->d:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->a:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object p1, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->c:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->a:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    sget-object p1, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->b:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->a:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    .line 36
    .line 37
    :goto_0
    return-object p0
.end method

.method public i(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public k(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->b:I

    .line 2
    .line 3
    return-object p0
.end method
