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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->f:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;Lcom/huawei/hicreate/app/filter/operation/q0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;-><init>(Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->d:I

    return p0
.end method

.method public b()Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->a:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    return-object p0
.end method

.method public c()Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$1;->b:[I

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->a:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->PUSH:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->EXPEND:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    return-object p0

    .line 4
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->PINCH:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    return-object p0

    .line 5
    :cond_2
    sget-object p0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->TWIRL_LEFT:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    return-object p0

    .line 6
    :cond_3
    sget-object p0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->TWIRL_RIGHT:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    return-object p0
.end method

.method public d()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->e:I

    return p0
.end method

.method public e()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->c:I

    return p0
.end method

.method public f()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->b:I

    return p0
.end method

.method public g(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->d:I

    return-object p0
.end method

.method public h(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 1
    sget-object p1, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->a:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->a:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->e:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->a:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->d:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->a:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    goto :goto_0

    .line 4
    :cond_2
    sget-object p1, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->c:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->a:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    goto :goto_0

    .line 5
    :cond_3
    sget-object p1, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->b:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->a:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    :goto_0
    return-object p0
.end method

.method public i(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->e:I

    return-object p0
.end method

.method public j(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->c:I

    return-object p0
.end method

.method public k(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->b:I

    return-object p0
.end method
