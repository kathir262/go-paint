.class public Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "PictureSelectPopupWindowManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;
    }
.end annotation


# static fields
.field private static volatile i:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

.field private static final j:Lcom/huawei/hicreate/data/sp/SpUtils;


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

.field private b:Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;

.field private c:Landroid/app/AlertDialog;

.field private d:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->j:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic A0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->P0()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->o0()Ljava/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/b1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/b1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private synthetic B0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic C0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "android.permission.CAMERA"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->V0()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->o0()Ljava/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/a1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/a1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private synthetic D0(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->n0()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->U(J)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string v3, "PictureSelectPopupWindowManager"

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string p0, "fileSize is error"

    .line 17
    .line 18
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->b0(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string p1, "select picture storage is full."

    .line 29
    .line 30
    invoke-static {v3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const p0, 0x7f1204d7

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 p1, 0x2

    .line 50
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const p1, 0x7f1201e9

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const v0, 0x7f0604f2

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;

    .line 81
    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    const-string p0, "handleRecyclerView: mPictureFunctionListener is null"

    .line 85
    .line 86
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    const/4 v0, 0x0

    .line 91
    invoke-interface {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;->a(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private synthetic E0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic F0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic G0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic H0(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->s0(Lcom/huawei/secure/android/common/intent/SafeIntent;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string p0, "uris is null"

    .line 29
    .line 30
    new-array p1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v0, "PictureSelectPopupWindowManager"

    .line 33
    .line 34
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/net/Uri;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->R0(Landroid/net/Uri;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private synthetic I0(Landroid/content/Intent;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/i1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/i1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1, v0}, Lcom/huawei/hicreate/app/common/BaseActivity;->launchActivity(Landroid/content/Intent;Ljava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic J0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-interface {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;->a(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic K0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic L0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->h:Landroid/content/Context;

    .line 3
    .line 4
    return-void
.end method

.method private synthetic M0(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/io/File;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->e:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-interface {p3, p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;->a(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    filled-new-array {p0}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-static {p1, p0, p2, p2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private synthetic N0(Landroid/net/Uri;Ljava/io/File;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/x0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/x0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, p1, v0}, Lcom/huawei/hicreate/app/common/BaseActivity;->launchTakePicture(Landroid/net/Uri;Ljava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic O0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->Q0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->x0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private P0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->n0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-string v1, "android.intent.action.PICK"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "image/*"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string v1, "support-multipick-items"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string v1, "max-select-count"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string v1, "return-uris-for-multipick"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->openFileLaunchStartActivity(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private Q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->g:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->t0()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    float-to-int v1, v1

    .line 14
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->g:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DialogUtils;->b(Landroid/app/Dialog;)Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string p0, "PictureSelectPopupWindowManager"

    .line 36
    .line 37
    const-string v0, "setImageContainerWidth activity is finish"

    .line 38
    .line 39
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, -0x2

    .line 54
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 55
    .line 56
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private R0(Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;

    .line 2
    .line 3
    const-string v1, "PictureSelectPopupWindowManager"

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->m(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string p1, "setImageUri: bitmap is null"

    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x0

    .line 30
    new-array p1, p1, [Ljava/lang/Object;

    .line 31
    .line 32
    const v0, 0x7f1205c1

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/media/MediaProviderUtils;->a(Landroid/net/Uri;)Ljava/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/w0;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/w0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_0
    const-string p0, "setImageUri: mPictureFunctionListener or uri is null"

    .line 53
    .line 54
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private T0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->o0()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->w0()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->o0()Ljava/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/h1;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/h1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Landroid/content/Intent;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->I0(Landroid/content/Intent;Lcom/huawei/hicreate/app/common/BaseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->E0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "PictureSelectPopupWindowManager"

    .line 8
    .line 9
    const-string v0, "toCamera return due to null context!"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->n0()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->I()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/io/File;

    .line 23
    .line 24
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0, v2, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->o0()Ljava/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lcom/huawei/hicreate/app/workedit/functionmanager/v0;

    .line 60
    .line 61
    invoke-direct {v3, p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/v0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Landroid/net/Uri;Ljava/io/File;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->z0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->K0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->J0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->H0(Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->G0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/io/File;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->M0(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/io/File;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->L0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->lambda$handleCameraOrPictureClick$11(Lcom/huawei/hicreate/app/common/BaseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->O0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->lambda$showPictureDialog$2(Lcom/huawei/hicreate/app/common/BaseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->D0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Landroid/net/Uri;Ljava/io/File;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->N0(Landroid/net/Uri;Ljava/io/File;Lcom/huawei/hicreate/app/common/BaseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->A0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->C0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->lambda$handleCameraOrPictureClick$8(Lcom/huawei/hicreate/app/common/BaseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->F0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$handleCameraOrPictureClick$11(Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->a:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/f1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/f1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->B(Lcom/huawei/hicreate/app/common/BaseActivity;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$handleCameraOrPictureClick$8(Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 2

    .line 1
    const-string v0, "android.permission.CAMERA"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/g1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/g1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->B(Lcom/huawei/hicreate/app/common/BaseActivity;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$showPictureDialog$2(Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->a:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/d1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/d1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/e1;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/e1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->C(Lcom/huawei/hicreate/app/common/BaseActivity;[Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic m0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->B0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private o0()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/common/BaseActivity<",
            "Lcom/huawei/hicreate/app/common/BaseViewModel;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/huawei/hicreate/app/common/BaseActivity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "PictureSelectPopupWindowManager"

    .line 10
    .line 11
    const-string v0, "getActivity: Context is not ComponentActivity"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/huawei/hicreate/app/common/BaseActivity;

    .line 26
    .line 27
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private openFileLaunchStartActivity(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->o0()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/c1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/c1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static p0(Landroid/app/Activity;)F
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->d(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f0704b4

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x40400000    # 3.0f

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->h(Landroid/app/Activity;)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    const p0, 0x7f07016c

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    sub-int/2addr v0, p0

    .line 43
    int-to-float p0, v0

    .line 44
    :goto_0
    div-float/2addr p0, v1

    .line 45
    return p0

    .line 46
    :cond_0
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->h(Landroid/app/Activity;)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const v3, 0x3ecccccd    # 0.4f

    .line 53
    .line 54
    .line 55
    cmpl-float v2, v2, v3

    .line 56
    .line 57
    if-ltz v2, :cond_1

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->h(Landroid/app/Activity;)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    mul-float/2addr v0, p0

    .line 65
    div-float/2addr v0, v1

    .line 66
    return v0

    .line 67
    :cond_1
    int-to-float p0, v0

    .line 68
    const v0, 0x3f19999a    # 0.6f

    .line 69
    .line 70
    .line 71
    mul-float/2addr p0, v0

    .line 72
    goto :goto_0
.end method

.method public static q0()Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->i:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->i:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->i:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->i:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private r0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->n(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/media/MediaProviderUtils;->b(Landroid/content/Context;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    if-le v0, v1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-interface {p0, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    return-object p0

    .line 33
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private s0(Lcom/huawei/secure/android/common/intent/SafeIntent;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/secure/android/common/intent/SafeIntent;",
            ")",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "PictureSelectPopupWindowManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "getAttachmentUriFormIntent failed, data is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    const-string v1, "select-item-list"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getData()Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getData()Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p1, "mergeWaveFile: else nothing matches"

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p0, p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    const-string p1, "getAttachmentUriFormIntent index invalid"

    .line 60
    .line 61
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-object v0
.end method

.method private u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->k:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/y0;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/y0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->l:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/z0;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/z0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private v0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->b:Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->m(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->b:Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1, p1}, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->b:Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x3

    .line 38
    invoke-direct {v0, v1, v4, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    new-instance v0, Lcom/huawei/hicreate/app/workedit/adapter/itemdecoration/GridSpaceItemDecoration;

    .line 49
    .line 50
    const v1, 0x7f070165

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-direct {v0, v4, v2, v1}, Lcom/huawei/hicreate/app/workedit/adapter/itemdecoration/GridSpaceItemDecoration;-><init>(III)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->b:Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->b:Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;

    .line 77
    .line 78
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/j1;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/j1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->setOnItemClickListener(Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$OnItemClickListener;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private w0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->b:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/k1;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/k1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->y0()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v3, 0x7f1300e9

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->b()Landroid/widget/FrameLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 71
    .line 72
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->g:Z

    .line 73
    .line 74
    xor-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->x0()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->Q0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->g:Z

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->c:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->j:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->f:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 113
    .line 114
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/t0;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/t0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 125
    .line 126
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/u0;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/u0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 136
    .line 137
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->c:Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    const/16 v0, 0x8

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :goto_0
    return-void
.end method

.method private x0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->r0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->h:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->h:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->v0(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->k:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->m:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f1205c0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f0806a0

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->u0()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic z0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public S0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->g:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->T0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public U0(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->f:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->h:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->g:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->T0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public W0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/s0;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/s0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x64

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->h:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->b:Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;

    .line 12
    .line 13
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->h:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->b:Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;

    .line 9
    .line 10
    return-void
.end method

.method public setPictureFunctionListener(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;

    .line 2
    .line 3
    return-void
.end method

.method public t0()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->o0()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "PictureSelectPopupWindowManager"

    .line 12
    .line 13
    const-string v0, "getPopWidth getActivity is null!"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const p0, 0x7f070055

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    return p0

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->o0()Ljava/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Landroid/app/Activity;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->p0(Landroid/app/Activity;)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/high16 v0, 0x40400000    # 3.0f

    .line 52
    .line 53
    mul-float/2addr p0, v0

    .line 54
    const v0, 0x7f07016c

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-float v0, v0

    .line 62
    add-float/2addr p0, v0

    .line 63
    return p0
.end method
