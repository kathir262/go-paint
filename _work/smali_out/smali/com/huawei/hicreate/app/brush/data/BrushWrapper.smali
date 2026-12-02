.class public Lcom/huawei/hicreate/app/brush/data/BrushWrapper;
.super Ljava/lang/Object;
.source "BrushWrapper.java"


# instance fields
.field private a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 4
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->b:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    return-object p0
.end method

.method public b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->b:Z

    return p0
.end method
