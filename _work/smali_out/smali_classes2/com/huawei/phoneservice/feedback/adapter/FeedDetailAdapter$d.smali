.class Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/feedback/widget/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->D(Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$d;->b:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$d;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$d;->b:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->u(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;)Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p10, :cond_0

    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$d;->b:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->u(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;)Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;

    move-result-object v1

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-wide/from16 v8, p8

    invoke-interface/range {v1 .. v9}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;->e(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;J)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$d;->b:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    iget-object v2, v0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$d;->a:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->w(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$d;->b:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    move-object/from16 v3, p7

    invoke-static {v2, v1, v3}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->s(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;Ljava/util/List;Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$d;->b:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->u(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;)Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;->s(Ljava/util/List;I)V

    :cond_1
    :goto_0
    return-void
.end method
