.class public final synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

.field public final synthetic b:Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/i;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/i;->b:Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/i;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/i;->b:Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
