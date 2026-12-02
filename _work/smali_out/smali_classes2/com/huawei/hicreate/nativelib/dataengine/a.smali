.class public final synthetic Lcom/huawei/hicreate/nativelib/dataengine/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/a;->a:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/a;->a:Ljava/lang/StringBuilder;

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/dataengine/ImageUtils;->a(Ljava/lang/StringBuilder;Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V

    return-void
.end method
