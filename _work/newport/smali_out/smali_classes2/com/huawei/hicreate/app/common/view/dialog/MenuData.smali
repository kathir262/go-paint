.class public Lcom/huawei/hicreate/app/common/view/dialog/MenuData;
.super Ljava/lang/Object;
.source "MenuData.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;->c:Z

    .line 2
    .line 3
    return p0
.end method
