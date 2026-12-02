.class public Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;
.super Landroid/widget/LinearLayout;
.source "FrameMenuItem.java"


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/FrameAnimationMenuItemBinding;

.field private b:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

.field private c:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

.field private d:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->b:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->d:Ljava/util/function/Consumer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem$2;->a:[I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget v0, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    .line 26
    .line 27
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "FrameMenuItem"

    .line 32
    .line 33
    const-string v2, "handleClick, unknown type: {0}"

    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :pswitch_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->b:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->b:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sub-int/2addr v0, v1

    .line 53
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->b:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1, v2, v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->T(II)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->b:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v0, v1, v3, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->e(Landroid/content/Context;IZ)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->b:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v0, v2, v3, v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->e(Landroid/content/Context;IZ)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_3
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->b:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->i(Landroid/content/Context;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_4
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->b:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->k(Landroid/content/Context;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_5
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a0(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_6
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b0(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_7
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a0(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_8
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b0(Z)V

    .line 168
    .line 169
    .line 170
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const/16 v1, 0x109

    .line 189
    .line 190
    const-string v2, "{\"type\":%d}"

    .line 191
    .line 192
    invoke-virtual {v0, v1, v2, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d00a7

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FrameAnimationMenuItemBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FrameAnimationMenuItemBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->a:Lcom/huawei/hicreate/databinding/FrameAnimationMenuItemBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuItemBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;->b()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->a:Lcom/huawei/hicreate/databinding/FrameAnimationMenuItemBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuItemBinding;->c:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;->c()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;->d()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->a:Lcom/huawei/hicreate/databinding/FrameAnimationMenuItemBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuItemBinding;->d:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    const v1, 0x7f080780

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->a:Lcom/huawei/hicreate/databinding/FrameAnimationMenuItemBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuItemBinding;->d:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem$1;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem$1;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public setClickConsumer(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->d:Ljava/util/function/Consumer;

    .line 2
    .line 3
    return-void
.end method
