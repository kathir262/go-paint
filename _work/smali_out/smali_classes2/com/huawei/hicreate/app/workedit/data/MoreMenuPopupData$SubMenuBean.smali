.class public Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;
.super Ljava/lang/Object;
.source "MoreMenuPopupData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubMenuBean"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->a:I

    .line 4
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->b:I

    .line 5
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->c:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->b:I

    return p0
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->d:I

    return p0
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->a:I

    return p0
.end method

.method public d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->c:Z

    return p0
.end method

.method public e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->c:Z

    return-void
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->d:I

    return-void
.end method
