.class public Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;
.super Ljava/lang/Object;
.source "ColorSpaceTransformer.java"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private hTransform:J

.field private inputProfileNamed:Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

.field private outputProfileNamed:Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "nativelib"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;->hTransform:J

    .line 7
    .line 8
    return-void
.end method

.method public static get(Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;)Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/colorengine/Intent;->PERCEPTUAL:Lcom/huawei/hicreate/nativelib/colorengine/Intent;

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;->get(Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;Lcom/huawei/hicreate/nativelib/colorengine/Intent;)Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;

    move-result-object p0

    return-object p0
.end method

.method public static get(Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;Lcom/huawei/hicreate/nativelib/colorengine/Intent;)Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initialize ColorSpaceTransformer instance with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " source color space and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " destination color space"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColorEngine"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;-><init>()V

    iput-object p0, v0, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;->inputProfileNamed:Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

    iput-object p1, v0, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;->outputProfileNamed:Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;->getRawValue()I

    move-result p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;->getRawValue()I

    move-result p1

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/colorengine/Intent;->getId()I

    move-result p2

    .line 6
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;->nativeCreateTransform(III)J

    move-result-wide p0

    iput-wide p0, v0, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;->hTransform:J

    return-object v0
.end method

.method private native nativeCloseTransform(J)V
.end method

.method private static native nativeCreateTransform(III)J
.end method

.method private native nativeTransformByteArray(J[B)[B
.end method

.method private native nativeTransformColor(JI)I
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "ColorEngine"

    .line 2
    .line 3
    const-string v1, "delete related profiles and cms transform object"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;->hTransform:J

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;->nativeCloseTransform(J)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;->hTransform:J

    .line 16
    .line 17
    return-void
.end method

.method public transform(I)I
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;->hTransform:J

    .line 1
    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;->nativeTransformColor(JI)I

    move-result p0

    return p0
.end method

.method public transform([B)[B
    .locals 2

    if-eqz p1, :cond_1

    .line 2
    array-length v0, p1

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;->hTransform:J

    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;->nativeTransformByteArray(J[B)[B

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method
