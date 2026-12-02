.class Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;
.super Ljava/lang/Object;
.source "HwSelector.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwselector/widget/HwSelector;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwselector/widget/HwSelector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, -0x1

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->j(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->j(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eq p1, v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x1

    .line 90
    if-gez v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector;Z)Z

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eq v0, p1, :cond_4

    .line 104
    .line 105
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;->onTabSelect(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;->onTabReselect(I)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v2, "executeClickEvent position = "

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v2, "HwSelector"

    .line 158
    .line 159
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->setCurrentTab(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 176
    .line 177
    invoke-static {v0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector;I)I

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 181
    .line 182
    invoke-static {p1, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;Z)Z

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h(Lcom/huawei/uikit/hwselector/widget/HwSelector;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->i(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {p1, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c(Lcom/huawei/uikit/hwselector/widget/HwSelector;I)V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 202
    .line 203
    .line 204
    :cond_6
    return-void
.end method
