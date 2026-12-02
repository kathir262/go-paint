.class Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;
.super Landroid/os/Handler;
.source "AISelectionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Landroid/os/Message;Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->d(Landroid/os/Message;Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/os/Message;Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->c(Landroid/os/Message;Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic c(Landroid/os/Message;Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;)V
    .locals 0

    .line 1
    iget p0, p0, Landroid/os/Message;->what:I

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;->l(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic d(Landroid/os/Message;Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;)V
    .locals 0

    .line 1
    iget p0, p0, Landroid/os/Message;->what:I

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;->l(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    goto/16 :goto_0

    .line 9
    .line 10
    :pswitch_1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->j(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f1201e9

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f1203c1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->l(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)Ljava/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/o;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/o;-><init>(Landroid/os/Message;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->r(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->m(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 72
    .line 73
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->q(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->l(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)Ljava/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/n;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/n;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 92
    .line 93
    invoke-static {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->o(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->l(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)Ljava/util/Optional;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/m;

    .line 104
    .line 105
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/m;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 112
    .line 113
    invoke-static {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->o(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->l(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)Ljava/util/Optional;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/l;

    .line 124
    .line 125
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/l;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 132
    .line 133
    invoke-static {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->o(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->l(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)Ljava/util/Optional;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/k;

    .line 144
    .line 145
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/k;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 152
    .line 153
    invoke-static {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->o(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->l(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)Ljava/util/Optional;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/j;

    .line 164
    .line 165
    invoke-direct {v2, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/j;-><init>(Landroid/os/Message;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 172
    .line 173
    invoke-static {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->o(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V

    .line 174
    .line 175
    .line 176
    :goto_0
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
