.class public Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;
.super Ljava/lang/Object;
.source "FlowTipsDialog.java"


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/huawei/hicreate/app/presetcontent/callback/ConfirmDownloadCallback;

.field private c:Z

.field private d:Lcom/huawei/hicreate/databinding/LayoutUseFlowDialogBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/huawei/hicreate/app/presetcontent/callback/ConfirmDownloadCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->c:Z

    .line 12
    .line 13
    iput-object p3, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->b:Lcom/huawei/hicreate/app/presetcontent/callback/ConfirmDownloadCallback;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->d(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->c(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->endDialog(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->downloadFile(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private downloadFile(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x4

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    new-array p1, p1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v0, "FlowTipsDialog"

    .line 19
    .line 20
    const-string v2, "start to download cloud perset works !"

    .line 21
    .line 22
    invoke-static {v0, v2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->b:Lcom/huawei/hicreate/app/presetcontent/callback/ConfirmDownloadCallback;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->a:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/content/Context;

    .line 34
    .line 35
    invoke-interface {p1, v0, v1}, Lcom/huawei/hicreate/app/presetcontent/callback/ConfirmDownloadCallback;->b(Landroid/content/Context;Z)V

    .line 36
    .line 37
    .line 38
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->c:Z

    .line 39
    .line 40
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/16 v0, 0xdf

    .line 53
    .line 54
    const-string v1, "{\"type\":%d}"

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public endDialog(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->b:Lcom/huawei/hicreate/app/presetcontent/callback/ConfirmDownloadCallback;

    .line 5
    .line 6
    invoke-interface {p0}, Lcom/huawei/hicreate/app/presetcontent/callback/ConfirmDownloadCallback;->a()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 v0, 0xdf

    .line 23
    .line 24
    const-string v1, "{\"type\":%d}"

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public showDialog(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    const-string v1, "FlowTipsDialog"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "showDialog->context is null"

    .line 14
    .line 15
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "flow_no_prompt"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string p1, "showDialog->hasPromptSpValue is true"

    .line 37
    .line 38
    new-array p2, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v1, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->b:Lcom/huawei/hicreate/app/presetcontent/callback/ConfirmDownloadCallback;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-interface {p0, v0, p1}, Lcom/huawei/hicreate/app/presetcontent/callback/ConfirmDownloadCallback;->b(Landroid/content/Context;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    long-to-double p1, p1

    .line 51
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->e(D)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {p1, p2, v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->f(DI)D

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->a(I)Landroid/icu/util/MeasureUnit;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {p1, p2, v1, v2}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->c:Z

    .line 73
    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    const p2, 0x7f1203d3

    .line 77
    .line 78
    .line 79
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const p2, 0x7f1203d5

    .line 89
    .line 90
    .line 91
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    :goto_0
    invoke-static {v0, v4}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->j(Landroid/content/Context;I)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->c:Z

    .line 106
    .line 107
    if-eqz p2, :cond_3

    .line 108
    .line 109
    const p2, 0x7f1203d4

    .line 110
    .line 111
    .line 112
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_1
    move-object p2, p1

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const p2, 0x7f1203d6

    .line 123
    .line 124
    .line 125
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    :goto_2
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lcom/huawei/hicreate/databinding/LayoutUseFlowDialogBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutUseFlowDialogBinding;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->d:Lcom/huawei/hicreate/databinding/LayoutUseFlowDialogBinding;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutUseFlowDialogBinding;->b:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 150
    .line 151
    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    new-instance p2, Ll/a;

    .line 155
    .line 156
    invoke-direct {p2, p0}, Ll/a;-><init>(Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;)V

    .line 157
    .line 158
    .line 159
    const v0, 0x7f120119

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance p2, Ll/b;

    .line 167
    .line 168
    invoke-direct {p2, p0}, Ll/b;-><init>(Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;)V

    .line 169
    .line 170
    .line 171
    const v0, 0x7f120209

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->d:Lcom/huawei/hicreate/databinding/LayoutUseFlowDialogBinding;

    .line 179
    .line 180
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutUseFlowDialogBinding;->a:Landroid/widget/LinearLayout;

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0, v4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
