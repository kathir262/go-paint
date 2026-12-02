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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->a:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->e:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->f:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->a:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->e:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/huawei/hiai/pdk/dataupload/image/a;->f:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->a(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadBean;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
