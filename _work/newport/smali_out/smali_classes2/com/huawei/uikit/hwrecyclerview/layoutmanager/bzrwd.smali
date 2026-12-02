.class Lcom/huawei/uikit/hwrecyclerview/layoutmanager/bzrwd;
.super Ljava/lang/Object;
.source "HwFloatingBubble.java"


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/bzrwd;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/bzrwd;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/bzrwd;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/bzrwd;->c:I

    return p0
.end method

.method a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/bzrwd;->b:I

    return-void
.end method

.method b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/bzrwd;->a:I

    .line 2
    .line 3
    return p0
.end method

.method c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/bzrwd;->b:I

    .line 2
    .line 3
    return p0
.end method
