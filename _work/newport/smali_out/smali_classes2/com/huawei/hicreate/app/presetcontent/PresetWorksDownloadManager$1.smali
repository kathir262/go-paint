.class Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$1;
.super Ljava/lang/Object;
.source "PresetWorksDownloadManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->showNetUnConnect(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$1;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$1;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->configNetworkBySettings(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
