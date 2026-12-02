.class public Lcom/huawei/phoneservice/feedback/widget/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedback/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/huawei/phoneservice/feedback/widget/a$a;

.field private b:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/RelativeLayout;

.field private f:Landroid/widget/RelativeLayout;

.field private g:I

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;IZZLcom/huawei/phoneservice/feedback/widget/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->c:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->d:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->e:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->f:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->b:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;

    .line 13
    .line 14
    iput-boolean p7, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->h:Z

    .line 15
    .line 16
    iput p6, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->g:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->i:Z

    .line 19
    .line 20
    iput-object p9, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->a:Lcom/huawei/phoneservice/feedback/widget/a$a;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->a:Lcom/huawei/phoneservice/feedback/widget/a$a;

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->h:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->d:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->b:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->a:Lcom/huawei/phoneservice/feedback/widget/a$a;

    .line 31
    .line 32
    iget v1, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->g:I

    .line 33
    .line 34
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->c:Landroid/widget/ImageView;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->e:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->f:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->d:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;->getDownloadURL()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->b:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;->getAttachId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->b:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;->getSize()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    iget-boolean v10, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->i:Z

    .line 63
    .line 64
    invoke-interface/range {v0 .. v10}, Lcom/huawei/phoneservice/feedback/widget/a$a;->a(ILandroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method
