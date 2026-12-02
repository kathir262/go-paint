.class Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$3;
.super Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback$Stub;
.source "SAMSegmentation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->updateModel(Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

.field final synthetic val$cb:Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$3;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    iput-object p2, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$3;->val$cb:Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;

    invoke-direct {p0}, Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateModel onProgress i == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SAMSegmentation"

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$3;->val$cb:Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;->onProgress(I)V

    return-void
.end method

.method public onResult(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$3;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$3;->val$cb:Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;

    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$1100(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;ILjava/util/List;)V

    return-void
.end method
