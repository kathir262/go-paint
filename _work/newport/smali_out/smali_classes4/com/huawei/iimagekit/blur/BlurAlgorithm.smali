.class public Lcom/huawei/iimagekit/blur/BlurAlgorithm;
.super Ljava/lang/Object;
.source "BlurAlgorithm.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroid/graphics/Bitmap;Z)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public blur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)I
    .locals 0

    .line 11
    const/4 p1, 0x0

    return p1
.end method

.method public blur(I)Landroid/graphics/Bitmap;
    .locals 0

    .line 9
    const/4 p1, 0x0

    return-object p1
.end method

.method public blur(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 10
    return-object p1
.end method
