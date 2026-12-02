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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$2;->b:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$2;->a:Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$2;->b:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$2;->a:Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v3, v1, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->P(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;ZZLcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$2;->b:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->O(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getVideoExistData()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->e1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$2;->b:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$2;->a:Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 5
    .line 6
    invoke-static {v0, v1, v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->P(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;ZZLcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
