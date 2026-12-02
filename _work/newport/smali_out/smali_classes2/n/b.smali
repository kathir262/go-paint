.class public final synthetic Ln/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln/b;->a:Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln/b;->a:Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;

    .line 2
    .line 3
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->b(Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
