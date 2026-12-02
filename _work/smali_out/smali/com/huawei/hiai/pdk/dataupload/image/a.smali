.class public final synthetic Lcom/huawei/hiai/pdk/dataupload/image/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;

.field public final synthetic f:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->a:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;

    iput-object p2, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->e:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;

    iput-object p6, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->f:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->a:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->e:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;

    iget-object v5, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->f:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    invoke-static/range {v0 .. v5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->a(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    return-void
.end method
