.class Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu$1;
.super Ljava/lang/Object;
.source "LayerLongClickMenu.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->o0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

.field final synthetic b:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu$1;->b:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu$1;->a:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu$1;->b:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu$1;->a:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    invoke-static {v0, p1, v1}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->Y(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu$1;->a:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    const/4 v0, 0x2

    const/4 v1, 0x3

    const-string v2, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    const/16 v3, 0xd2

    const/4 v4, 0x1

    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    .line 4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ne p0, p1, :cond_0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v7, p1, v6

    aput-object v5, p1, v4

    aput-object v5, p1, v0

    .line 6
    invoke-virtual {p0, v3, v2, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v7, p1, v6

    aput-object v7, p1, v4

    aput-object v5, p1, v0

    .line 8
    invoke-virtual {p0, v3, v2, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
