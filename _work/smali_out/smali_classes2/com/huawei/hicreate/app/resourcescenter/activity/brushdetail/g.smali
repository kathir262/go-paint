.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

.field public final synthetic b:Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/g;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/g;->b:Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/g;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/g;->b:Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->V(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V

    return-void
.end method
