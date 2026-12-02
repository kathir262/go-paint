.class public final synthetic Lcom/huawei/hiai/pdk/dataupload/image/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/c;->a:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/c;->a:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;

    invoke-static {p0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->c(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;)V

    return-void
.end method
