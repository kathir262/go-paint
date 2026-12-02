.class public Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;
.super Ljava/lang/Object;
.source "LoadingDialogProcessor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/Object;

.field private static volatile c:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;


# instance fields
.field private a:Landroid/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;Landroid/app/Activity;ILcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->h(Landroid/app/Activity;ILcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;Landroid/content/DialogInterface$OnShowListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->g(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->c:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->c:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->c:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->c:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 27
    .line 28
    return-object v0
.end method

.method private synthetic f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DialogUtils;->b(Landroid/app/Dialog;)Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "LoadingDialogProcessor"

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "dismissDialog activity is finish"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v3, 0x80

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string v3, "clearFlags FLAG_KEEP_SCREEN_ON"

    .line 50
    .line 51
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DialogUtils;->a(Landroid/app/Dialog;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    .line 60
    .line 61
    return-void
.end method

.method private synthetic g(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "LoadingDialogProcessor"

    .line 5
    .line 6
    const-string v1, "closeBtn OnClick"

    .line 7
    .line 8
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;->onClose()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic h(Landroid/app/Activity;ILcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;Landroid/content/DialogInterface$OnShowListener;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DialogUtils;->a(Landroid/app/Dialog;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    .line 10
    .line 11
    :cond_0
    const-string v0, "LoadingDialogProcessor"

    .line 12
    .line 13
    if-eqz p1, :cond_8

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_8

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v2, v1, v3}, Lcom/huawei/hicreate/databinding/LayoutImportLoadingDialogBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutImportLoadingDialogBinding;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v4, v2, Lcom/huawei/hicreate/databinding/LayoutImportLoadingDialogBinding;->d:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(I)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v2, Lcom/huawei/hicreate/databinding/LayoutImportLoadingDialogBinding;->c:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 44
    .line 45
    const/16 v5, 0x8

    .line 46
    .line 47
    if-nez p3, :cond_2

    .line 48
    .line 49
    move v6, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v6, v5

    .line 52
    :goto_0
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v2, Lcom/huawei/hicreate/databinding/LayoutImportLoadingDialogBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 56
    .line 57
    if-nez p3, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v5, v3

    .line 61
    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v5, "androidhwext:style/Theme.Emui.Dark.Emphasize.Dialog.Alert"

    .line 69
    .line 70
    invoke-virtual {v4, v5, v1, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .line 75
    .line 76
    invoke-direct {v4, p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/huawei/hicreate/databinding/LayoutImportLoadingDialogBinding;->b()Landroid/widget/LinearLayout;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v4, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    .line 97
    .line 98
    invoke-virtual {p1, p4}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 99
    .line 100
    .line 101
    if-eqz p3, :cond_4

    .line 102
    .line 103
    iget-object p1, v2, Lcom/huawei/hicreate/databinding/LayoutImportLoadingDialogBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 104
    .line 105
    new-instance p4, Lh/c;

    .line 106
    .line 107
    invoke-direct {p4, p0, p3}, Lh/c;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_7

    .line 120
    .line 121
    const-string p1, "showDialog, dialog is show"

    .line 122
    .line 123
    new-array p3, v3, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v0, p1, p3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-nez p0, :cond_5

    .line 140
    .line 141
    const-string p0, "showDialog, window is null"

    .line 142
    .line 143
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const/4 p3, 0x4

    .line 152
    invoke-static {p0, p3}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->c(Landroid/view/Window;I)I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    const p1, 0x7f1200e6

    .line 162
    .line 163
    .line 164
    if-eq p2, p1, :cond_6

    .line 165
    .line 166
    const p1, 0x7f120903

    .line 167
    .line 168
    .line 169
    if-ne p2, p1, :cond_7

    .line 170
    .line 171
    :cond_6
    const-string p1, "addFlags keep screen on"

    .line 172
    .line 173
    new-array p2, v3, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const/16 p1, 0x80

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    .line 181
    .line 182
    .line 183
    :cond_7
    return-void

    .line 184
    :cond_8
    :goto_2
    const-string p0, "showDialog, activity is invalid"

    .line 185
    .line 186
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    new-instance v0, Lh/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lh/b;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public i(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->j(Landroid/app/Activity;ILandroid/content/DialogInterface$OnShowListener;Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public j(Landroid/app/Activity;ILandroid/content/DialogInterface$OnShowListener;Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;)V
    .locals 7

    .line 1
    new-instance v6, Lh/a;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lh/a;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;Landroid/app/Activity;ILcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;Landroid/content/DialogInterface$OnShowListener;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v6}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
