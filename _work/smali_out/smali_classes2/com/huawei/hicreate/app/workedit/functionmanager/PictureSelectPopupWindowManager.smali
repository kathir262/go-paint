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

    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->j:Lcom/huawei/hicreate/data/sp/SpUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    return-void
.end method

.method private synthetic A0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->P0()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->o0()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/j1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/j1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void
.end method

.method private synthetic B0(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->V0()V

    return-void
.end method

.method private synthetic C0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "android.permission.CAMERA"

    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->V0()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->o0()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/t0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/t0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void
.end method

.method private synthetic D0(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->n0()V

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    move-result-wide v0

    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->U(J)Z

    move-result v2

    const-string v3, "PictureSelectPopupWindowManager"

    if-nez v2, :cond_0

    const-string p0, "fileSize is error"

    .line 4
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->b0(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "select picture storage is full."

    .line 6
    invoke-static {v3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f1204c9

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const/4 p1, 0x2

    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const p1, 0x7f1201e1

    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const v0, 0x7f0604ef

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void

    .line 12
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;

    if-nez p0, :cond_2

    const-string p0, "handleRecyclerView: mPictureFunctionListener is null"

    .line 13
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic E0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->n0()V

    return-void
.end method

.method private synthetic F0(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->cancel()V

    return-void
.end method

.method private synthetic G0(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->cancel()V

    return-void
.end method

.method private synthetic H0(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 2
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->s0(Lcom/huawei/secure/android/common/intent/SafeIntent;)Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "PictureSelectPopupWindowManager"

    const-string v0, "uris is null"

    .line 4
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->R0(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method private synthetic I0(Landroid/content/Intent;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/i1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/i1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    invoke-virtual {p2, p1, v0}, Lcom/huawei/hicreate/app/common/BaseActivity;->launchActivity(Landroid/content/Intent;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic J0(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;

    const/4 v0, 0x2

    invoke-interface {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic K0(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->w0()V

    return-void
.end method

.method private synthetic L0(Ljava/lang/Boolean;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->h:Landroid/content/Context;

    return-void
.end method

.method private synthetic M0(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/io/File;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->e:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;

    if-eqz p3, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->e:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p3, p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;->a(Ljava/lang/String;I)V

    new-array p0, v0, [Ljava/lang/String;

    const/4 p3, 0x0

    .line 3
    invoke-virtual {p2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, p3

    const/4 p2, 0x0

    invoke-static {p1, p0, p2, p2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :cond_0
    return-void
.end method

.method private synthetic N0(Landroid/net/Uri;Ljava/io/File;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/b1;

    invoke-direct {v0, p0, p3, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/b1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/io/File;)V

    invoke-virtual {p3, p1, v0}, Lcom/huawei/hicreate/app/common/BaseActivity;->launchTakePicture(Landroid/net/Uri;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic O0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->Q0()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->x0()V

    return-void
.end method

.method private P0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->n0()V

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "support-multipick-items"

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "max-select-count"

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "return-uris-for-multipick"

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->openFileLaunchStartActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private Q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->t0()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DialogUtils;->b(Landroid/app/Dialog;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "PictureSelectPopupWindowManager"

    const-string v0, "setImageContainerWidth activity is finish"

    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    .line 7
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method private R0(Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;

    const-string v1, "PictureSelectPopupWindowManager"

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->m(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "setImageUri: bitmap is null"

    .line 3
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1205b2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/media/MediaProviderUtils;->a(Landroid/net/Uri;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/y0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/y0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "setImageUri: mPictureFunctionListener or uri is null"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private T0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->o0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->w0()V

    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->o0()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/k1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/k1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Landroid/content/Intent;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->I0(Landroid/content/Intent;Lcom/huawei/hicreate/app/common/BaseActivity;)V

    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->E0(Landroid/view/View;)V

    return-void
.end method

.method private V0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "PictureSelectPopupWindowManager"

    const-string v0, "toCamera return due to null context!"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->n0()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->I()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/File;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->e:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->o0()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/huawei/hicreate/app/workedit/functionmanager/a1;

    invoke-direct {v3, p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/a1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Landroid/net/Uri;Ljava/io/File;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->z0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->K0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->J0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->H0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->G0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/io/File;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->M0(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/io/File;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic c0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->L0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic d0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->lambda$handleCameraOrPictureClick$11(Lcom/huawei/hicreate/app/common/BaseActivity;)V

    return-void
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->O0()V

    return-void
.end method

.method public static synthetic f0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->lambda$showPictureDialog$2(Lcom/huawei/hicreate/app/common/BaseActivity;)V

    return-void
.end method

.method public static synthetic g0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->D0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Landroid/net/Uri;Ljava/io/File;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->N0(Landroid/net/Uri;Ljava/io/File;Lcom/huawei/hicreate/app/common/BaseActivity;)V

    return-void
.end method

.method public static synthetic i0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->A0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->C0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->lambda$handleCameraOrPictureClick$8(Lcom/huawei/hicreate/app/common/BaseActivity;)V

    return-void
.end method

.method public static synthetic l0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->F0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$handleCameraOrPictureClick$11(Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->a:[Ljava/lang/String;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/u0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/u0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->B(Lcom/huawei/hicreate/app/common/BaseActivity;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$handleCameraOrPictureClick$8(Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 2

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/x0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/x0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->B(Lcom/huawei/hicreate/app/common/BaseActivity;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$showPictureDialog$2(Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 3

    sget-object v0, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->a:[Ljava/lang/String;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/v0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/v0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/w0;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/w0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    invoke-static {p1, v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->C(Lcom/huawei/hicreate/app/common/BaseActivity;[Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic m0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->B0(Ljava/lang/Boolean;)V

    return-void
.end method

.method private n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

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

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/common/BaseActivity;

    if-nez v0, :cond_0

    const-string p0, "PictureSelectPopupWindowManager"

    const-string v0, "getActivity: Context is not ComponentActivity"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/common/BaseActivity;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private openFileLaunchStartActivity(Landroid/content/Intent;)V
    .locals 2

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->o0()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/z0;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/z0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static p0(Landroid/app/Activity;)F
    .locals 4

    const/16 v0, 0xc

    const/4 v1, 0x4

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->d(II)I

    move-result v0

    const v1, 0x7f0704b1

    .line 2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->h(Landroid/app/Activity;)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_0

    const p0, 0x7f07016b

    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    :goto_0
    div-float/2addr p0, v1

    return p0

    :cond_0
    if-eqz p0, :cond_1

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->h(Landroid/app/Activity;)F

    move-result v2

    const v3, 0x3ecccccd    # 0.4f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_1

    int-to-float v0, v0

    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->h(Landroid/app/Activity;)F

    move-result p0

    mul-float/2addr v0, p0

    div-float/2addr v0, v1

    return v0

    :cond_1
    int-to-float p0, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr p0, v0

    goto :goto_0
.end method

.method public static q0()Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->i:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->i:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->i:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->i:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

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

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->n(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/media/MediaProviderUtils;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x9

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    :cond_0
    return-object p0

    .line 4
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object p0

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

    const-string p0, "PictureSelectPopupWindowManager"

    if-nez p1, :cond_0

    const-string p1, "getAttachmentUriFormIntent failed, data is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v1, "select-item-list"

    .line 4
    invoke-virtual {p1, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string p1, "mergeWaveFile: else nothing matches"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {p0, p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "getAttachmentUriFormIntent index invalid"

    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->k:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/e1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/e1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->l:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/d1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/d1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->m(Ljava/util/List;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->b:Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->b:Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v0, v1, v4, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/huawei/hicreate/app/workedit/adapter/itemdecoration/GridSpaceItemDecoration;

    const v1, 0x7f070164

    .line 8
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    .line 9
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-direct {v0, v4, v2, v1}, Lcom/huawei/hicreate/app/workedit/adapter/itemdecoration/GridSpaceItemDecoration;-><init>(III)V

    .line 10
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->b:Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->b:Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/g1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/g1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->setOnItemClickListener(Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$OnItemClickListener;)V

    return-void
.end method

.method private w0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->b:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/s0;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/s0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->y0()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1300e9

    invoke-direct {v0, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    invoke-virtual {v2}, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 8
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->g:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->x0()V

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->Q0()V

    .line 14
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->g:Z

    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/f1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/f1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/c1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/c1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 19
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->c:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private x0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->r0()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->h:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->h:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->v0(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->k:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->m:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1205b1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080696

    invoke-static {v1, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->u0()V

    return-void
.end method

.method private synthetic z0(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->P0()V

    return-void
.end method


# virtual methods
.method public S0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->g:Z

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->T0()V

    return-void
.end method

.method public U0(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->f:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->h:Landroid/content/Context;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->g:Z

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->T0()V

    return-void
.end method

.method public W0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/h1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/h1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->h:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->b:Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->a:Lcom/huawei/hicreate/databinding/PictureSelectDialogBinding;

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->h:Landroid/content/Context;

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->b:Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;

    return-void
.end method

.method public setPictureFunctionListener(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;

    return-void
.end method

.method public t0()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->o0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "PictureSelectPopupWindowManager"

    const-string v0, "getPopWidth getActivity is null!"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const p0, 0x7f070055

    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    int-to-float p0, p0

    return p0

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->o0()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->p0(Landroid/app/Activity;)F

    move-result p0

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr p0, v0

    const v0, 0x7f07016b

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p0, v0

    return p0
.end method
