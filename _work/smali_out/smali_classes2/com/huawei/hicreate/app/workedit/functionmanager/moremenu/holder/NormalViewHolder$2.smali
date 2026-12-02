.class Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$2;
.super Ljava/lang/Object;
.source "NormalViewHolder.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->b1(ZLcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

.field final synthetic b:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$2;->b:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$2;->a:Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$2;->b:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$2;->a:Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->P(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;ZZLcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$2;->b:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->O(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getVideoExistData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->e1(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$2;->b:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$2;->a:Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->P(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;ZZLcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    return-void
.end method
