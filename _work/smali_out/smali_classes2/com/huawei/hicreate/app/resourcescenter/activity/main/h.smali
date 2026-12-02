.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/main/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;ILcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/h;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    iput p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/h;->b:I

    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/h;->c:Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/h;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/h;->b:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/h;->c:Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->i(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;ILcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/view/View;)V

    return-void
.end method
