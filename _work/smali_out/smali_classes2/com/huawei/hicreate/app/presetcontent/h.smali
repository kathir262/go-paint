.class public final synthetic Lcom/huawei/hicreate/app/presetcontent/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/h;->a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/presetcontent/h;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/h;->a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/presetcontent/h;->b:Z

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;Z)V

    return-void
.end method
