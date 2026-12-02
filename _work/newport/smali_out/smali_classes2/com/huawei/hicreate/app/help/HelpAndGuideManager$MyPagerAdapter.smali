.class Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyPagerAdapter;
.super Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;
.source "HelpAndGuideManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/help/HelpAndGuideManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "MyPagerAdapter"
.end annotation


# instance fields
.field private m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyPagerAdapter;->m:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private d(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;

    .line 9
    .line 10
    const v0, 0x7f1203ad

    .line 11
    .line 12
    .line 13
    const v1, 0x7f1203ac

    .line 14
    .line 15
    .line 16
    const v2, 0x7f080617

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v2, v0, v1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;-><init>(III)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;

    .line 26
    .line 27
    const v0, 0x7f1203a7

    .line 28
    .line 29
    .line 30
    const v1, 0x7f1203a6

    .line 31
    .line 32
    .line 33
    const v2, 0x7f080616

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v2, v0, v1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;-><init>(III)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;

    .line 43
    .line 44
    const v0, 0x7f12039c

    .line 45
    .line 46
    .line 47
    const v1, 0x7f12039b

    .line 48
    .line 49
    .line 50
    const v2, 0x7f080610

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v2, v0, v1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;-><init>(III)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;

    .line 60
    .line 61
    const v0, 0x7f12039f

    .line 62
    .line 63
    .line 64
    const v1, 0x7f12039e

    .line 65
    .line 66
    .line 67
    const v2, 0x7f080611

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, v2, v0, v1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;-><init>(III)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance p1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;

    .line 78
    .line 79
    const v0, 0x7f1203a5

    .line 80
    .line 81
    .line 82
    const v1, 0x7f1203a4

    .line 83
    .line 84
    .line 85
    const v2, 0x7f080613

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, v2, v0, v1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;-><init>(III)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance p1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;

    .line 95
    .line 96
    const v0, 0x7f1203a9

    .line 97
    .line 98
    .line 99
    const v1, 0x7f1203a8

    .line 100
    .line 101
    .line 102
    const v2, 0x7f080614

    .line 103
    .line 104
    .line 105
    invoke-direct {p1, v2, v0, v1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;-><init>(III)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance p1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;

    .line 112
    .line 113
    const v0, 0x7f1203ab

    .line 114
    .line 115
    .line 116
    const v1, 0x7f1203aa

    .line 117
    .line 118
    .line 119
    const v2, 0x7f080615

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, v2, v0, v1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;-><init>(III)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    new-instance p1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;

    .line 129
    .line 130
    const v0, 0x7f1203a1

    .line 131
    .line 132
    .line 133
    const v1, 0x7f1203a0

    .line 134
    .line 135
    .line 136
    const v2, 0x7f080612

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, v2, v0, v1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;-><init>(III)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :goto_0
    return-object p0
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of p0, p3, Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p3, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyPagerAdapter;->m:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyPagerAdapter;->m:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyListAdapter;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyPagerAdapter;->m:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyPagerAdapter;->d(I)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v1, v2, p0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    const/4 p2, -0x1

    .line 36
    invoke-direct {p0, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method
