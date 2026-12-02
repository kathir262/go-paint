.class public Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;
.super Ljava/lang/Object;
.source "WorkInformationDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/app/AlertDialog;

.field private c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

.field private d:Ljava/lang/String;

.field private e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

.field private f:I

.field private g:J

.field private h:J

.field private i:Ljava/lang/String;

.field private j:I

.field private k:I

.field private l:Landroid/icu/text/NumberFormat;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->g:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->h:J

    .line 9
    .line 10
    const-string v2, "H.264"

    .line 11
    .line 12
    iput-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Landroid/icu/text/NumberFormat;->getInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->l:Landroid/icu/text/NumberFormat;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "*"

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->l:Landroid/icu/text/NumberFormat;

    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->m:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->a:Landroid/content/Context;

    .line 54
    .line 55
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/view/Window;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->n(Landroid/view/Window;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;)Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "WorkInformationDialog"

    .line 6
    .line 7
    const-string v1, "updateWorksModel mWorksModel is null"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->b:Landroid/app/AlertDialog;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->a:Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setAuthorName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->a:Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->e:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->a:Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->e:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setName(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->z()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->b:Landroid/app/AlertDialog;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private e(Ljava/util/Date;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 p0, 0x3

    .line 2
    invoke-static {p0}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    sget-object v1, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "HH:mm"

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, " "

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private f(I)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-wide/16 v5, 0x3c

    .line 25
    .line 26
    rem-long/2addr v0, v5

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    rem-int/lit8 p1, p1, 0x3c

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    filled-new-array {v2, v0, p1}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "%02d:%02d:%02d"

    .line 42
    .line 43
    invoke-static {v4, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x0

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p0, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method private g(J)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-wide/16 v5, 0x3c

    .line 30
    .line 31
    rem-long/2addr v0, v5

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    rem-long/2addr p0, v5

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    filled-new-array {v2, v0, p0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "%02d:%02d:%02d"

    .line 46
    .line 47
    invoke-static {v4, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 p1, 0x0

    .line 52
    new-array p1, p1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method private h(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Z)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "WorkInformationDialog"

    .line 4
    .line 5
    const-string p1, "getPhysicalSize worksModel is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPhysicalWidth()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPhysicalHeight()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getRate()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v0, "px"

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x2

    .line 35
    if-nez v0, :cond_8

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 v0, 0xc6a

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eq p1, v0, :cond_4

    .line 45
    .line 46
    const/16 v0, 0xd25

    .line 47
    .line 48
    if-eq p1, v0, :cond_3

    .line 49
    .line 50
    const/16 v0, 0xda0

    .line 51
    .line 52
    if-eq p1, v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string p1, "mm"

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    move p1, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const-string p1, "in"

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    move p1, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const-string p1, "cm"

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    :goto_1
    const/4 p1, -0x1

    .line 86
    :goto_2
    if-eqz p1, :cond_7

    .line 87
    .line 88
    if-eq p1, v2, :cond_6

    .line 89
    .line 90
    float-to-double p0, p0

    .line 91
    sget-object p2, Landroid/icu/util/MeasureUnit;->MILLIMETER:Landroid/icu/util/MeasureUnit;

    .line 92
    .line 93
    invoke-static {p0, p1, p2, v1}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    float-to-double p0, p0

    .line 99
    sget-object p2, Landroid/icu/util/MeasureUnit;->INCH:Landroid/icu/util/MeasureUnit;

    .line 100
    .line 101
    invoke-static {p0, p1, p2, v1}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_3

    .line 106
    :cond_7
    float-to-double p0, p0

    .line 107
    sget-object p2, Landroid/icu/util/MeasureUnit;->CENTIMETER:Landroid/icu/util/MeasureUnit;

    .line 108
    .line 109
    invoke-static {p0, p1, p2, v1}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :goto_3
    return-object p0

    .line 114
    :cond_8
    float-to-int p0, p0

    .line 115
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDpi()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->g(II)F

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    float-to-double p0, p0

    .line 124
    sget-object p2, Landroid/icu/util/MeasureUnit;->MILLIMETER:Landroid/icu/util/MeasureUnit;

    .line 125
    .line 126
    invoke-static {p0, p1, p2, v1}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method

.method private i(Z)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x1f

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    int-to-double p0, p1

    .line 23
    sget-object v0, Landroid/icu/util/MeasureUnit;->PIXEL:Landroid/icu/util/MeasureUnit;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p0, p1, v0, v1}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const v0, 0x7f1205c8

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private j(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "fr"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const-string v0, "H.264"

    .line 12
    .line 13
    const-string v1, "H,264"

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v0

    .line 20
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    const-string v3, "video/hevc"

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    const-string v3, "video/avc"

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    if-eqz p0, :cond_2

    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :cond_2
    move-object v2, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const-string p0, "H,265"

    .line 48
    .line 49
    :goto_1
    move-object v2, p0

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const-string p0, "H.265"

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_2
    return-object v2
.end method

.method private k()V
    .locals 6

    .line 1
    const-string v0, "colorProfile.json"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->F(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p0, "WorkInformationDialog"

    .line 16
    .line 17
    const-string v0, "initColorProfileView:colorProfileJson is empty !"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->k:Lcom/huawei/hicreate/databinding/WorkInformationColorSettingsLayoutBinding;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/WorkInformationColorSettingsLayoutBinding;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 28
    .line 29
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->a:Landroid/content/Context;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v2, v3, v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog$2;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog$2;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/List;

    .line 55
    .line 56
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-direct {v2, v3, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v5}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->n(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 67
    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v2, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->o(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {v1, v5}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->l:Landroid/widget/Button;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->a:Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->e:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->a:Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->e:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 41
    .line 42
    new-array v2, v1, [Landroid/text/InputFilter;

    .line 43
    .line 44
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 45
    .line 46
    const/16 v4, 0x80

    .line 47
    .line 48
    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    aput-object v3, v2, v4

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->a:Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getAuthorName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->a:Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->c:Landroid/widget/TextView;

    .line 77
    .line 78
    new-instance v2, Ljava/util/Date;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getCreateTime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-direct {v2, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e(Ljava/util/Date;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->a:Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->d:Landroid/widget/TextView;

    .line 101
    .line 102
    new-instance v2, Ljava/util/Date;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getModifyTime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    invoke-direct {v2, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e(Ljava/util/Date;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 133
    .line 134
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->s:Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;

    .line 135
    .line 136
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;->e:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->i(Z)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 146
    .line 147
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->s:Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;

    .line 148
    .line 149
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;->d:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->i(Z)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 159
    .line 160
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->s:Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;

    .line 161
    .line 162
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;->c:Landroid/widget/TextView;

    .line 163
    .line 164
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 165
    .line 166
    invoke-direct {p0, v5, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->h(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Z)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->s:Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;

    .line 176
    .line 177
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;->b:Landroid/widget/TextView;

    .line 178
    .line 179
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 180
    .line 181
    invoke-direct {p0, v3, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->h(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Z)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 189
    .line 190
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->s:Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;

    .line 191
    .line 192
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;->f:Landroid/widget/TextView;

    .line 193
    .line 194
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->l:Landroid/icu/text/NumberFormat;

    .line 195
    .line 196
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 197
    .line 198
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDpi()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    int-to-long v5, v5

    .line 203
    invoke-virtual {v3, v5, v6}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g(II)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 215
    .line 216
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->m:Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;

    .line 217
    .line 218
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;->c:Landroid/widget/TextView;

    .line 219
    .line 220
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->l:Landroid/icu/text/NumberFormat;

    .line 221
    .line 222
    int-to-long v5, v0

    .line 223
    invoke-virtual {v2, v5, v6}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 231
    .line 232
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->m:Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;

    .line 233
    .line 234
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;->d:Landroid/widget/TextView;

    .line 235
    .line 236
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->l:Landroid/icu/text/NumberFormat;

    .line 237
    .line 238
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->f:I

    .line 239
    .line 240
    int-to-long v5, v3

    .line 241
    invoke-virtual {v2, v5, v6}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 249
    .line 250
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->m:Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;

    .line 251
    .line 252
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;->b:Landroid/widget/TextView;

    .line 253
    .line 254
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->l:Landroid/icu/text/NumberFormat;

    .line 255
    .line 256
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->f:I

    .line 257
    .line 258
    sub-int/2addr v0, v3

    .line 259
    int-to-long v5, v0

    .line 260
    invoke-virtual {v2, v5, v6}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 268
    .line 269
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->A:Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;

    .line 270
    .line 271
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;->c:Landroid/widget/TextView;

    .line 272
    .line 273
    iget-wide v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->g:J

    .line 274
    .line 275
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->g(J)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 283
    .line 284
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->A:Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;

    .line 285
    .line 286
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;->e:Landroid/widget/TextView;

    .line 287
    .line 288
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->m:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 294
    .line 295
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->A:Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;

    .line 296
    .line 297
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;->d:Landroid/widget/TextView;

    .line 298
    .line 299
    iget-wide v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->h:J

    .line 300
    .line 301
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->m(J)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 309
    .line 310
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->A:Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;

    .line 311
    .line 312
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;->b:Landroid/widget/TextView;

    .line 313
    .line 314
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->i:Ljava/lang/String;

    .line 315
    .line 316
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 324
    .line 325
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->w:Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;

    .line 326
    .line 327
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;->c:Landroid/widget/TextView;

    .line 328
    .line 329
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->l:Landroid/icu/text/NumberFormat;

    .line 330
    .line 331
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->j:I

    .line 332
    .line 333
    int-to-long v2, v2

    .line 334
    invoke-virtual {v1, v2, v3}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 342
    .line 343
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->w:Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;

    .line 344
    .line 345
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;->d:Landroid/widget/TextView;

    .line 346
    .line 347
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->k:I

    .line 348
    .line 349
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->f(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 357
    .line 358
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->w:Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;

    .line 359
    .line 360
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;->b:Landroid/widget/TextView;

    .line 361
    .line 362
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->getInstance()Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->d:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->getWorkStorageSizeById(Ljava/lang/String;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v1

    .line 372
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->m(J)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->k()V

    .line 380
    .line 381
    .line 382
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 383
    .line 384
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->e(Ljava/lang/Integer;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_1
    :goto_0
    const-string p0, "WorkInformationDialog"

    .line 393
    .line 394
    const-string v0, "mWorksId or mWorksModel is null!"

    .line 395
    .line 396
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void
.end method

.method private static synthetic n(Landroid/view/Window;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/Window;->setLayout(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "name"

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getAuthorName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "authorName"

    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->ADD_ONE_MS:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    .line 47
    .line 48
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    const-string p0, "WorkInformationDialog"

    .line 55
    .line 56
    const-string v0, "update works model failed!"

    .line 57
    .line 58
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->a:Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->b()Landroid/widget/LinearLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->s:Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;->b()Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->m:Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;->b()Landroid/widget/LinearLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->k:Lcom/huawei/hicreate/databinding/WorkInformationColorSettingsLayoutBinding;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/WorkInformationColorSettingsLayoutBinding;->b()Landroid/widget/LinearLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->A:Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;->b()Landroid/widget/LinearLayout;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->w:Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;->b()Landroid/widget/LinearLayout;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->e(Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->a:Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->b()Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->e(Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->m:Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;->b()Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->e(Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->s:Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;->b()Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->e(Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->w:Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;->b()Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->e(Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->A:Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;->b()Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->e(Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->k:Lcom/huawei/hicreate/databinding/WorkInformationColorSettingsLayoutBinding;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/WorkInformationColorSettingsLayoutBinding;->b()Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "WorkInformationDialog"

    .line 6
    .line 7
    const-string v0, "updateWorksModel mWorksModel is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/y0;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/y0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->b:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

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

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->u()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->t()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :sswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->s()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :sswitch_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->r()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->d()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->v()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :sswitch_6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->b:Landroid/app/AlertDialog;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->q()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :sswitch_data_0
    .sparse-switch
        0x7f0a0025 -> :sswitch_7
        0x7f0a0114 -> :sswitch_6
        0x7f0a0178 -> :sswitch_5
        0x7f0a0193 -> :sswitch_4
        0x7f0a0427 -> :sswitch_3
        0x7f0a06ff -> :sswitch_2
        0x7f0a0740 -> :sswitch_1
        0x7f0a084d -> :sswitch_0
    .end sparse-switch
.end method

.method public setVideoInfo(Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "WorkInformationDialog"

    .line 4
    .line 5
    const-string p1, "setVideoRecord videoRecord is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getVideoEnable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->getDuration()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->g:J

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->l:Landroid/icu/text/NumberFormat;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-long v2, v2

    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "*"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->l:Landroid/icu/text/NumberFormat;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-long v2, v2

    .line 53
    invoke-virtual {v1, v2, v3}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->m:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->getFileSize()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->h:J

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->getFormatName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->i:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-wide/16 v0, 0x0

    .line 80
    .line 81
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->h:J

    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public w(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "WorkInformationDialog"

    .line 4
    .line 5
    const-string p1, "setWorks works is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    mul-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    sub-int/2addr v0, v1

    .line 36
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->f:I

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getStatistics()Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;->getStrokesCount()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->j:I

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;->getWorksTime()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->k:I

    .line 53
    .line 54
    return-void
.end method

.method public x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 4
    .line 5
    const-string v1, "WorkInformationDialog"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "show() context is not an Activity, can not show a dialog!"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->c:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->u:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->o:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->i:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->C:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->y:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->f:Landroid/widget/Button;

    .line 86
    .line 87
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->l:Landroid/widget/Button;

    .line 93
    .line 94
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->F:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string v3, "\\s+"

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    array-length v2, v2

    .line 116
    const/4 v3, 0x1

    .line 117
    if-ne v2, v3, :cond_1

    .line 118
    .line 119
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 120
    .line 121
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->F:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 127
    .line 128
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->a:Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->e:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 131
    .line 132
    new-instance v4, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog$1;

    .line 133
    .line 134
    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog$1;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->l()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->b:Landroid/app/AlertDialog;

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->b:Landroid/app/AlertDialog;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->b:Landroid/app/AlertDialog;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-nez v0, :cond_2

    .line 165
    .line 166
    const-string p0, "show() window is null"

    .line 167
    .line 168
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->a:Landroid/content/Context;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    const/high16 v1, 0x43e70000    # 462.0f

    .line 183
    .line 184
    invoke-static {v3, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    float-to-int p0, p0

    .line 189
    const/4 v1, 0x6

    .line 190
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->c(Landroid/view/Window;I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v0, v1, p0}, Landroid/view/Window;->setLayout(II)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->b:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->b:Landroid/app/AlertDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string p0, "WorkInformationDialog"

    .line 20
    .line 21
    const-string v0, "updateWidth() window is null"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v1, 0x6

    .line 28
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->c(Landroid/view/Window;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v2, 0x1

    .line 43
    const/high16 v3, 0x43e70000    # 462.0f

    .line 44
    .line 45
    invoke-static {v2, v3, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    float-to-int p0, p0

    .line 50
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lcom/huawei/hicreate/app/workedit/view/widget/x0;

    .line 55
    .line 56
    invoke-direct {v3, v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/x0;-><init>(Landroid/view/Window;II)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v0, 0x64

    .line 60
    .line 61
    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method
