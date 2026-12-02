.class public Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;
.super Ljava/lang/Object;
.source "DrawBoardColorAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ColorBean"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;->a:I

    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;->b:I

    .line 4
    iput p3, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;->c:I

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;->a:I

    return p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;->c:I

    return p0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;->b:I

    return p0
.end method
