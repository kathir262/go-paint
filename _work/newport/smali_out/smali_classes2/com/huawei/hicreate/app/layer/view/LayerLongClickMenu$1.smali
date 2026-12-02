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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu$1;->b:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu$1;->a:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu$1;->b:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu$1;->a:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->Y(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu$1;->a:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 15
    .line 16
    const-string v0, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 17
    .line 18
    const/16 v1, 0xd2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {v3, v2, v2}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, v1, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v3, v3, v2}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, v1, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method
