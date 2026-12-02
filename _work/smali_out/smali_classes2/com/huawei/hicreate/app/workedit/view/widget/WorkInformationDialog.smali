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

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->g:J

    .line 3
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->h:J

    const-string v2, "H.264"

    .line 4
    iput-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->i:Ljava/lang/String;

    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Landroid/icu/text/NumberFormat;->getInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v2

    iput-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->l:Landroid/icu/text/NumberFormat;

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "*"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->l:Landroid/icu/text/NumberFormat;

    invoke-virtual {v2, v0, v1}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->m:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->o()V

    return-void
.end method

.method public static synthetic b(Landroid/view/Window;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->n(Landroid/view/Window;II)V

    return-void
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;)Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    return-object p0
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-nez v0, :cond_0

    const-string v0, "WorkInformationDialog"

    const-string v1, "updateWorksModel mWorksModel is null"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->b:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->a:Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setAuthorName(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->a:Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->e:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->a:Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->e:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setName(Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->z()V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->b:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private e(Ljava/util/Date;)Ljava/lang/String;
    .locals 3

    const/4 p0, 0x3

    .line 1
    invoke-static {p0}, Ljava/text/SimpleDateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {v1}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v1

    const-string v2, "HH:mm"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private f(I)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v0

    .line 2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v2

    .line 3
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v5, v3

    const-wide/16 v6, 0x3c

    rem-long/2addr v0, v6

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v5, v1

    rem-int/lit8 p1, p1, 0x3c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x2

    aput-object p1, v5, v0

    const-string p1, "%02d:%02d:%02d"

    .line 5
    invoke-static {v4, p1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private g(J)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p0

    .line 2
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v0

    .line 3
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v2

    .line 4
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v5, v3

    const-wide/16 v6, 0x3c

    rem-long/2addr v0, v6

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v5, v1

    rem-long/2addr p0, v6

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v5, p1

    const-string p0, "%02d:%02d:%02d"

    .line 6
    invoke-static {v4, p0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private h(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Z)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "WorkInformationDialog"

    const-string p1, "getPhysicalSize worksModel is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPhysicalWidth()F

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPhysicalHeight()F

    move-result p0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getRate()Ljava/lang/String;

    move-result-object p2

    const-string v0, "px"

    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_8

    const/4 p1, -0x1

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0xc6a

    const/4 v3, 0x1

    if-eq v0, v2, :cond_4

    const/16 v2, 0xd25

    if-eq v0, v2, :cond_3

    const/16 v2, 0xda0

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "mm"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    move p1, v1

    goto :goto_1

    :cond_3
    const-string v0, "in"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    move p1, v3

    goto :goto_1

    :cond_4
    const-string v0, "cm"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    :goto_1
    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_6

    float-to-double p0, p0

    .line 6
    sget-object p2, Landroid/icu/util/MeasureUnit;->MILLIMETER:Landroid/icu/util/MeasureUnit;

    invoke-static {p0, p1, p2, v1}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_6
    float-to-double p0, p0

    .line 7
    sget-object p2, Landroid/icu/util/MeasureUnit;->INCH:Landroid/icu/util/MeasureUnit;

    invoke-static {p0, p1, p2, v1}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_7
    float-to-double p0, p0

    .line 8
    sget-object p2, Landroid/icu/util/MeasureUnit;->CENTIMETER:Landroid/icu/util/MeasureUnit;

    invoke-static {p0, p1, p2, v1}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0

    :cond_8
    float-to-int p0, p0

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDpi()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->g(II)F

    move-result p0

    float-to-double p0, p0

    .line 10
    sget-object p2, Landroid/icu/util/MeasureUnit;->MILLIMETER:Landroid/icu/util/MeasureUnit;

    invoke-static {p0, p1, p2, v1}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private i(Z)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result p1

    .line 2
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    int-to-double p0, p1

    .line 3
    sget-object v0, Landroid/icu/util/MeasureUnit;->PIXEL:Landroid/icu/util/MeasureUnit;

    invoke-static {p0, p1, v0, v2}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->a:Landroid/content/Context;

    const v0, 0x7f1205b9

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private j(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "fr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "H,264"

    const-string v1, "H.264"

    if-eqz p0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v3, "video/hevc"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "video/avc"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    move-object v2, v0

    goto :goto_3

    :cond_3
    if-eqz p0, :cond_4

    const-string p0, "H,265"

    goto :goto_2

    :cond_4
    const-string p0, "H.265"

    :goto_2
    move-object v2, p0

    :goto_3
    return-object v2
.end method

.method private k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->a:Landroid/content/Context;

    const-string v1, "colorProfile.json"

    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->F(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "WorkInformationDialog"

    const-string v0, "initColorProfileView:colorProfileJson is empty !"

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->k:Lcom/huawei/hicreate/databinding/WorkInformationColorSettingsLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/WorkInformationColorSettingsLayoutBinding;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 5
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->a:Landroid/content/Context;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 6
    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog$2;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog$2;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;)V

    .line 7
    invoke-virtual {v2}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 8
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 9
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->a:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 10
    invoke-virtual {v2, v5}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->n(Z)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-eqz p0, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->o(Ljava/lang/String;)V

    .line 13
    :cond_1
    invoke-virtual {v1, v5}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 14
    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->l:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->a:Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->e:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->a:Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->e:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    new-array v2, v1, [Landroid/text/InputFilter;

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x80

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 5
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->a:Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getAuthorName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->a:Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->c:Landroid/widget/TextView;

    new-instance v2, Ljava/util/Date;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getCreateTime()J

    move-result-wide v5

    invoke-direct {v2, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->a:Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->d:Landroid/widget/TextView;

    new-instance v2, Ljava/util/Date;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 9
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getModifyTime()J

    move-result-wide v5

    invoke-direct {v2, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v0

    .line 12
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v2

    .line 13
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->s:Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;->e:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->i(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->s:Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;->d:Landroid/widget/TextView;

    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->i(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->s:Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;->c:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-direct {p0, v5, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->h(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->s:Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;->b:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-direct {p0, v3, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->h(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->s:Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;->f:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->l:Landroid/icu/text/NumberFormat;

    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDpi()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v3, v5, v6}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g(II)I

    move-result v0

    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->m:Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;->c:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->l:Landroid/icu/text/NumberFormat;

    int-to-long v5, v0

    invoke-virtual {v2, v5, v6}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->m:Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;->d:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->l:Landroid/icu/text/NumberFormat;

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->f:I

    int-to-long v5, v3

    invoke-virtual {v2, v5, v6}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->m:Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->l:Landroid/icu/text/NumberFormat;

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->f:I

    sub-int/2addr v0, v3

    int-to-long v5, v0

    invoke-virtual {v2, v5, v6}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->A:Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;->c:Landroid/widget/TextView;

    iget-wide v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->g:J

    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->A:Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->A:Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;->d:Landroid/widget/TextView;

    iget-wide v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->h:J

    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->m(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->A:Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->i:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->w:Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->l:Landroid/icu/text/NumberFormat;

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->j:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->w:Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;->d:Landroid/widget/TextView;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->k:I

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->w:Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;->b:Landroid/widget/TextView;

    .line 29
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->getInstance()Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->getWorkStorageSizeById(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->m(J)Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->k()V

    .line 32
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->e(Ljava/lang/Integer;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "WorkInformationDialog"

    const-string v0, "mWorksId or mWorksModel is null!"

    .line 33
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic n(Landroid/view/Window;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/Window;->setLayout(II)V

    return-void
.end method

.method private synthetic o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getAuthorName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "authorName"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->ADD_ONE_MS:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;)I

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "WorkInformationDialog"

    const-string v0, "update works model failed!"

    .line 6
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->a:Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->s:Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->m:Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->k:Lcom/huawei/hicreate/databinding/WorkInformationColorSettingsLayoutBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/WorkInformationColorSettingsLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->A:Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->w:Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->p()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->e(Ljava/lang/Integer;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->a:Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->p()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->e(Ljava/lang/Integer;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->m:Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->p()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->e(Ljava/lang/Integer;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->s:Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->p()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->e(Ljava/lang/Integer;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->w:Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->p()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->e(Ljava/lang/Integer;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->A:Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->p()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->e(Ljava/lang/Integer;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->k:Lcom/huawei/hicreate/databinding/WorkInformationColorSettingsLayoutBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/WorkInformationColorSettingsLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-nez v0, :cond_0

    const-string p0, "WorkInformationDialog"

    const-string v0, "updateWorksModel mWorksModel is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/w0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/w0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public m()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->b:Landroid/app/AlertDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2
    :sswitch_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->u()V

    goto :goto_0

    .line 3
    :sswitch_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->t()V

    goto :goto_0

    .line 4
    :sswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->s()V

    goto :goto_0

    .line 5
    :sswitch_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->r()V

    goto :goto_0

    .line 6
    :sswitch_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->d()V

    goto :goto_0

    .line 7
    :sswitch_5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->v()V

    goto :goto_0

    .line 8
    :sswitch_6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->b:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    goto :goto_0

    .line 9
    :sswitch_7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->q()V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0025 -> :sswitch_7
        0x7f0a0111 -> :sswitch_6
        0x7f0a0175 -> :sswitch_5
        0x7f0a0190 -> :sswitch_4
        0x7f0a041b -> :sswitch_3
        0x7f0a06ed -> :sswitch_2
        0x7f0a072e -> :sswitch_1
        0x7f0a0839 -> :sswitch_0
    .end sparse-switch
.end method

.method public setVideoInfo(Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "WorkInformationDialog"

    const-string p1, "setVideoRecord videoRecord is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getVideoEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->getDuration()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->g:J

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->l:Landroid/icu/text/NumberFormat;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->getWidth()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->l:Landroid/icu/text/NumberFormat;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->getHeight()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->m:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->getFileSize()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->h:J

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->getFormatName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->i:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->h:J

    :goto_0
    return-void
.end method

.method public w(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "WorkInformationDialog"

    const-string p1, "setWorks works is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->d:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->e:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->f:I

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getStatistics()Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;->getStrokesCount()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->j:I

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;->getWorksTime()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->k:I

    return-void
.end method

.method public x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->a:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    const-string v1, "WorkInformationDialog"

    if-nez v0, :cond_0

    const-string p0, "show() context is not an Activity, can not show a dialog!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    move-result-object v2

    iput-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 5
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->f:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->l:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->F:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\\s+"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 15
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->F:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 16
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c:Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->a:Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->e:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    new-instance v4, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog$1;

    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog$1;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;)V

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->l()V

    .line 18
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->b:Landroid/app/AlertDialog;

    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->b:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->b:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "show() window is null"

    .line 22
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/high16 v1, 0x44340000    # 720.0f

    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->a:Landroid/content/Context;

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 25
    invoke-static {v3, v1, p0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->fitHeight(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    const/4 v1, 0x6

    .line 26
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->c(Landroid/view/Window;I)I

    move-result v1

    .line 27
    invoke-virtual {v0, v1, p0}, Landroid/view/Window;->setLayout(II)V

    return-void
.end method

.method public y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->b:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->b:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkInformationDialog"

    const-string v0, "updateWidth() window is null"

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->c(Landroid/view/Window;I)I

    move-result v1

    const/4 v2, 0x1

    const/high16 v3, 0x44340000    # 720.0f

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->a:Landroid/content/Context;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 7
    invoke-static {v2, v3, p0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->fitHeight(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/huawei/hicreate/app/workedit/view/widget/v0;

    invoke-direct {v3, v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/v0;-><init>(Landroid/view/Window;II)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
