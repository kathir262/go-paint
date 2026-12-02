.class public final synthetic Lcom/huawei/hiai/pdk/dataupload/image/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;

.field public final synthetic b:Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/d;->a:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;

    iput-object p2, p0, Lcom/huawei/hiai/pdk/dataupload/image/d;->b:Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/d;->a:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/d;->b:Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->a(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;)V

    return-void
.end method
