.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/search/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/b;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/b;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->U(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;)V

    return-void
.end method
