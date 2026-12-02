.class public final synthetic Lcom/huawei/hicreate/app/presetcontent/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/g;->a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;

    iput p2, p0, Lcom/huawei/hicreate/app/presetcontent/g;->b:I

    iput p3, p0, Lcom/huawei/hicreate/app/presetcontent/g;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/g;->a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;

    iget v1, p0, Lcom/huawei/hicreate/app/presetcontent/g;->b:I

    iget p0, p0, Lcom/huawei/hicreate/app/presetcontent/g;->c:I

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->f(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V

    return-void
.end method
