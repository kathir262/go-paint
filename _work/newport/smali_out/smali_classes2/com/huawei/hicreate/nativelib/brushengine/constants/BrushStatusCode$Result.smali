.class public Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;
.super Ljava/lang/Object;
.source "BrushStatusCode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field private isChanged:Z

.field private retCode:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;->retCode:I

    iput-boolean p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;->isChanged:Z

    return-void
.end method


# virtual methods
.method public getRetCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;->retCode:I

    .line 2
    .line 3
    return p0
.end method

.method public isChanged()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;->isChanged:Z

    .line 2
    .line 3
    return p0
.end method
