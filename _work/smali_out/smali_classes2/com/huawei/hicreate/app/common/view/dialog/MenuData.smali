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
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;->b:I

    .line 4
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;->c:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;->b:I

    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;->a:Ljava/lang/String;

    return-object p0
.end method

.method public c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;->c:Z

    return p0
.end method
