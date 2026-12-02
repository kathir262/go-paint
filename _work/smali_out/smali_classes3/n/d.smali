.class public final synthetic Ln/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/d;->a:Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ln/d;->a:Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->e(Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    return-void
.end method
