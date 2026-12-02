.class Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;
.super Ljava/lang/Object;
.source "HwSubHeader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "bqmxo"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->c(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->d(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->getFirstVisibleViewIndex()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :goto_0
    if-ge v1, v0, :cond_6

    .line 61
    .line 62
    iget-object v2, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/View;->isDirty()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v3, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->c(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v3, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->getPositionByView(Landroid/view/View;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-gez v3, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    if-nez v1, :cond_4

    .line 95
    .line 96
    iget-object v4, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 97
    .line 98
    invoke-static {v4, v3}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;I)I

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v4, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 102
    .line 103
    invoke-static {v4}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->j(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    iget-object v4, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 110
    .line 111
    invoke-static {v4}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->j(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4, v3}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;->getItemViewType(I)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const/4 v4, 0x1

    .line 120
    if-ne v3, v4, :cond_5

    .line 121
    .line 122
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->k(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroid/widget/FrameLayout;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;I)I

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object v1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-gt v0, v1, :cond_6

    .line 151
    .line 152
    if-lez v0, :cond_6

    .line 153
    .line 154
    iget-object v1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    sub-int/2addr v2, v0

    .line 161
    neg-int v0, v2

    .line 162
    iget-object v2, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    sub-int/2addr v0, v2

    .line 169
    int-to-float v0, v0

    .line 170
    invoke-static {v1, v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;F)F

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 174
    .line 175
    invoke-static {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->e(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_6
    :goto_2
    return-void
.end method
