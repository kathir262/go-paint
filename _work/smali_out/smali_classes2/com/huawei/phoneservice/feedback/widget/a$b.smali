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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->c:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->d:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->e:Landroid/widget/RelativeLayout;

    iput-object p4, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->f:Landroid/widget/RelativeLayout;

    iput-object p5, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->b:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;

    iput-boolean p7, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->h:Z

    iput p6, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->g:I

    iput-boolean p8, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->i:Z

    iput-object p9, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->a:Lcom/huawei/phoneservice/feedback/widget/a$a;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->a:Lcom/huawei/phoneservice/feedback/widget/a$a;

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->h:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->d:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->b:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->a:Lcom/huawei/phoneservice/feedback/widget/a$a;

    iget v1, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->g:I

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->c:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->e:Landroid/widget/RelativeLayout;

    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->f:Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;->getDownloadURL()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->b:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;->getAttachId()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->b:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;->getSize()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    iget-boolean v10, p0, Lcom/huawei/phoneservice/feedback/widget/a$b;->i:Z

    invoke-interface/range {v0 .. v10}, Lcom/huawei/phoneservice/feedback/widget/a$a;->a(ILandroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_3
    return-void
.end method
