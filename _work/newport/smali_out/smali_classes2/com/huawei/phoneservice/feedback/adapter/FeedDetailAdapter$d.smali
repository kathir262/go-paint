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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$d;->b:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$d;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILandroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$d;->b:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->u(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;)Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz p10, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$d;->b:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->u(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;)Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object/from16 v2, p6

    .line 19
    .line 20
    move-object/from16 v3, p7

    .line 21
    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    move-object v6, p4

    .line 25
    move-object v7, p5

    .line 26
    move-wide/from16 v8, p8

    .line 27
    .line 28
    invoke-interface/range {v1 .. v9}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;->e(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$d;->b:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$d;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->w(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;Ljava/util/List;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, v0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$d;->b:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    .line 41
    .line 42
    move-object/from16 v3, p7

    .line 43
    .line 44
    invoke-static {v2, v1, v3}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->s(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;Ljava/util/List;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, -0x1

    .line 49
    if-eq v2, v3, :cond_1

    .line 50
    .line 51
    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$d;->b:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->u(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;)Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0, v1, v2}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;->s(Ljava/util/List;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method
