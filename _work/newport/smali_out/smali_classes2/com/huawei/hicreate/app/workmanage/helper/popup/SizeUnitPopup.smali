.class public Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;
.super Ljava/lang/Object;
.source "SizeUnitPopup.java"


# instance fields
.field private a:Landroid/widget/PopupWindow;

.field private b:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "SizeUnitPopup"

    .line 7
    .line 8
    const-string p1, "SizeUnitPopup activity is null"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Landroid/widget/PopupWindow;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->a:Landroid/widget/PopupWindow;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f0d0050

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->a:Landroid/widget/PopupWindow;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;->b()Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->a:Landroid/widget/PopupWindow;

    .line 52
    .line 53
    const v3, 0x7f07011b

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->getShadowViewLimit()F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/high16 v6, 0x40000000    # 2.0f

    .line 67
    .line 68
    mul-float/2addr v5, v6

    .line 69
    float-to-int v5, v5

    .line 70
    add-int/2addr v3, v5

    .line 71
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->a:Landroid/widget/PopupWindow;

    .line 75
    .line 76
    const/4 v3, -0x2

    .line 77
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const v5, 0x7f030014

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-direct {v2, p1, v3}, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;-><init>(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->b:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->a:Landroid/widget/PopupWindow;

    .line 99
    .line 100
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 101
    .line 102
    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v1, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 109
    .line 110
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 111
    .line 112
    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v1, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 119
    .line 120
    invoke-virtual {p1, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v1, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->b:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->a:Landroid/widget/PopupWindow;

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->a:Landroid/widget/PopupWindow;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->a:Landroid/widget/PopupWindow;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->b:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;

    .line 147
    .line 148
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->a:Landroid/widget/PopupWindow;

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->n(Landroid/widget/PopupWindow;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter$Callback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->b:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->m(Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter$Callback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->b:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->o(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "SizeUnitPopup"

    .line 4
    .line 5
    const-string p1, "show view is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f070153

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    neg-int v0, v0

    .line 30
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->a:Landroid/widget/PopupWindow;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, p1, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->b:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
