.class public Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "CanvasItemDecoration.java"


# instance fields
.field private h0:I

.field private i0:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;->h0:I

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;->i0:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;->i0:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p4, v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;->h0:I

    .line 11
    .line 12
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->p()Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-eqz p4, :cond_3

    .line 21
    .line 22
    div-int/lit8 p3, p2, 0x4

    .line 23
    .line 24
    if-lez p3, :cond_1

    .line 25
    .line 26
    iget p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;->h0:I

    .line 27
    .line 28
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    :cond_1
    rem-int/lit8 p2, p2, 0x4

    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;->h0:I

    .line 39
    .line 40
    mul-int p3, p2, p0

    .line 41
    .line 42
    div-int/lit8 p3, p3, 0x4

    .line 43
    .line 44
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 45
    .line 46
    add-int/2addr p2, v0

    .line 47
    mul-int/2addr p2, p0

    .line 48
    div-int/lit8 p2, p2, 0x4

    .line 49
    .line 50
    sub-int/2addr p0, p2

    .line 51
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;->h0:I

    .line 55
    .line 56
    mul-int p3, p2, p0

    .line 57
    .line 58
    div-int/lit8 p3, p3, 0x4

    .line 59
    .line 60
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    add-int/2addr p2, v0

    .line 63
    mul-int/2addr p2, p0

    .line 64
    div-int/lit8 p2, p2, 0x4

    .line 65
    .line 66
    sub-int/2addr p0, p2

    .line 67
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :cond_3
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    if-eqz p4, :cond_4

    .line 75
    .line 76
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 p3, 0x0

    .line 86
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    const v1, 0x7f0701e2

    .line 91
    .line 92
    .line 93
    if-eqz p4, :cond_7

    .line 94
    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 102
    .line 103
    :cond_5
    if-lez p2, :cond_6

    .line 104
    .line 105
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;->h0:I

    .line 106
    .line 107
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 108
    .line 109
    :cond_6
    sub-int/2addr p3, v0

    .line 110
    if-ne p2, p3, :cond_a

    .line 111
    .line 112
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    if-nez p2, :cond_8

    .line 120
    .line 121
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 126
    .line 127
    :cond_8
    if-lez p2, :cond_9

    .line 128
    .line 129
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;->h0:I

    .line 130
    .line 131
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 132
    .line 133
    :cond_9
    sub-int/2addr p3, v0

    .line 134
    if-ne p2, p3, :cond_a

    .line 135
    .line 136
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 141
    .line 142
    :cond_a
    :goto_2
    return-void
.end method
