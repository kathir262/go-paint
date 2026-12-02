.class public Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;
.super Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;
.source "SourceFile"


# instance fields
.field private final h:Landroid/widget/ImageView;

.field private final i:Landroid/widget/ProgressBar;

.field private final j:Landroid/widget/VideoView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->iv_play_video:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->h:Landroid/widget/ImageView;

    .line 13
    .line 14
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->progress:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ProgressBar;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->i:Landroid/widget/ProgressBar;

    .line 23
    .line 24
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->player:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/VideoView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->j:Landroid/widget/VideoView;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic p(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;Landroid/view/View;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->t(Landroid/view/View;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->v(Landroid/media/MediaPlayer;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic r(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;Lcom/huawei/phoneservice/feedback/media/impl/bean/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->u(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t(Landroid/view/View;FF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;->c:Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->j()Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p2, p1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;->a(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic u(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->y()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->j:Landroid/widget/VideoView;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2, p1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->j:Landroid/widget/VideoView;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/VideoView;->start()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic v(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->x()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->g:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->i:Landroid/widget/ProgressBar;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->j:Landroid/widget/VideoView;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->i:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->h:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->g:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->j:Landroid/widget/VideoView;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->j:Landroid/widget/VideoView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->i:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->h:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->h:Landroid/widget/ImageView;

    .line 5
    .line 6
    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/e;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/e;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->g:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;

    .line 15
    .line 16
    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/f;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/f;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->setOnViewTapListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/j;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected c(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->j:Landroid/widget/VideoView;

    .line 5
    .line 6
    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c$a;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->j:Landroid/widget/VideoView;

    .line 15
    .line 16
    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/g;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/g;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic n(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->j:Landroid/widget/VideoView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/VideoView;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
