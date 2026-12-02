.class public Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;
.super Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$b;,
        Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$c;
    }
.end annotation


# instance fields
.field private n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/phoneservice/feedback/media/api/model/b;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$c;

.field private p:I

.field private q:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->p:I

    .line 13
    .line 14
    return-void
.end method

.method public static Z(Landroid/app/Activity;Ljava/util/ArrayList;ILcom/huawei/phoneservice/feedback/media/impl/bean/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/phoneservice/feedback/media/impl/bean/d;",
            ">;I",
            "Lcom/huawei/phoneservice/feedback/media/impl/bean/e;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/b;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/b;-><init>(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "key_preview"

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v1, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;

    .line 19
    .line 20
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "key_preview_index"

    .line 24
    .line 25
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string p2, "key_preview_folder"

    .line 29
    .line 30
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x3eb

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static synthetic a(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->e0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->q:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->k()Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/lit8 p0, p0, -0x3

    .line 26
    .line 27
    if-lt p1, p0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_1
    return v1
.end method

.method static synthetic b0(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->a0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private d0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->n:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string v2, "key_diff_medias"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->q:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->k()Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->a()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, "key_preview_folder"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->q:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->k()Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-string v2, "key_preview_more"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "MediaExtendPreviewActivity : "

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->q:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->k()Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->a()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "model_medias"

    .line 71
    .line 72
    invoke-static {v2, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, -0x1

    .line 76
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private e0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/feedback/media/impl/b;->c:Lcom/huawei/phoneservice/feedback/media/impl/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/media/impl/b;->a:Lcom/huawei/phoneservice/feedback/media/api/loader/b;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->q:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedback/media/api/model/c;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->q:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->k()Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/huawei/phoneservice/feedback/media/api/loader/b;->a(Landroid/app/Application;JLcom/huawei/phoneservice/feedback/media/api/loader/bean/a;)Lio/reactivex/rxjava3/core/Observable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/ui/c;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/c;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$b;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v1, p0, v2}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$b;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method protected L()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->L()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$c;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->o:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$c;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 18
    .line 19
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->p:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, p0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->d0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->d0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "key_preview_index"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->p:I

    .line 18
    .line 19
    const-string v1, "key_preview_folder"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->q:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    .line 28
    .line 29
    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->o:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->onDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
