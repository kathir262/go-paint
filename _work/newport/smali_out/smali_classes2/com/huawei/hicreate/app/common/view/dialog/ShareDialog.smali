.class public Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;
.super Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;
.source "ShareDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;
    }
.end annotation


# instance fields
.field private final c:Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;

.field private d:Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;

.field private e:Z

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZZLcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->c:Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->e:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->f:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->g:Z

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->initDialog(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic j(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->n(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->p(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(ILcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->o(ILcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Landroid/content/Context;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/view/dialog/MenuData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;

    .line 7
    .line 8
    const v2, 0x7f12074f

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v3, 0x7f0806df

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;-><init>(Ljava/lang/String;IZ)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;

    .line 26
    .line 27
    const v2, 0x7f120616

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x7f0806dc

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;-><init>(Ljava/lang/String;IZ)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;

    .line 44
    .line 45
    const v2, 0x7f120462

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v3, 0x7f0806db

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;-><init>(Ljava/lang/String;IZ)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;

    .line 62
    .line 63
    const v2, 0x7f1205cf

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;-><init>(Ljava/lang/String;IZ)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->e:Z

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;

    .line 81
    .line 82
    const v2, 0x7f1204f3

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-boolean v5, p0, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->g:Z

    .line 90
    .line 91
    invoke-direct {v1, v2, v3, v5}, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;-><init>(Ljava/lang/String;IZ)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;

    .line 98
    .line 99
    const v2, 0x7f120353

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->g:Z

    .line 107
    .line 108
    invoke-direct {v1, v2, v3, p0}, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;-><init>(Ljava/lang/String;IZ)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance p0, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;

    .line 115
    .line 116
    const v1, 0x7f120752

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, p1, v3, v4}, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;-><init>(Ljava/lang/String;IZ)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_0
    return-object v0
.end method

.method private static synthetic n(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic o(ILcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;->a(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->c:Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/u;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/common/view/dialog/u;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;)Landroid/app/AlertDialog;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f1201fa

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v0, 0x7f1201fb

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->c(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const v0, 0x7f120119

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/s;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/huawei/hicreate/app/common/view/dialog/s;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method protected final initDialog(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->initDialog(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->m(Landroid/content/Context;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0d0149

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->e(Landroid/content/Context;I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a05d0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->m(Landroid/content/Context;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, p1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->d:Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;

    .line 33
    .line 34
    new-instance v2, Lcom/huawei/hicreate/app/common/view/dialog/t;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/common/view/dialog/t;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->setItemOnClickListener(Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog$DialogItemOnSelectedListener;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->d:Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
