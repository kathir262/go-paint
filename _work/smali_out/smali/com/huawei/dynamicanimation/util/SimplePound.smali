.class public Lcom/huawei/dynamicanimation/util/SimplePound;
.super Ljava/lang/Object;
.source "SimplePound.java"

# interfaces
.implements Lcom/huawei/dynamicanimation/util/Pound;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/huawei/dynamicanimation/util/Pound<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final mPoundArray:[Ljava/lang/Object;

.field private mPoundRealSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/huawei/dynamicanimation/util/SimplePound;->mPoundArray:[Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The max pound capacity must > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private isInstanceInPounds(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget v2, p0, Lcom/huawei/dynamicanimation/util/SimplePound;->mPoundRealSize:I

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/huawei/dynamicanimation/util/SimplePound;->mPoundArray:[Ljava/lang/Object;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public getInstance()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/util/SimplePound;->mPoundRealSize:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    add-int/lit8 v2, v0, -0x1

    .line 2
    iget-object v3, p0, Lcom/huawei/dynamicanimation/util/SimplePound;->mPoundArray:[Ljava/lang/Object;

    if-eqz v3, :cond_0

    array-length v4, v3

    if-ge v2, v4, :cond_0

    .line 3
    aget-object v4, v3, v2

    .line 4
    aput-object v1, v3, v2

    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/dynamicanimation/util/SimplePound;->mPoundRealSize:I

    return-object v4

    :cond_0
    return-object v1
.end method

.method public restoreInstance(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/dynamicanimation/util/SimplePound;->isInstanceInPounds(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lcom/huawei/dynamicanimation/util/SimplePound;->mPoundRealSize:I

    iget-object v1, p0, Lcom/huawei/dynamicanimation/util/SimplePound;->mPoundArray:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 3
    aput-object p1, v1, v0

    const/4 p1, 0x1

    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/huawei/dynamicanimation/util/SimplePound;->mPoundRealSize:I

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The instance is already in the pounds!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
