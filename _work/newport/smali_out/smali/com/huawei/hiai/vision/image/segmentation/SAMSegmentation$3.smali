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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$3;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$3;->val$cb:Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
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

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateModel onProgress i == "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "SAMSegmentation"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$3;->val$cb:Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;->onProgress(I)V

    .line 27
    .line 28
    .line 29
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

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$3;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$3;->val$cb:Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$1100(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;ILjava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
