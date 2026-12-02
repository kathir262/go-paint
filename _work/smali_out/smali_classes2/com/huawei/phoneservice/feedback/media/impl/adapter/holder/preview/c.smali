.class public Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;
.super Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;
.source "SourceFile"


# instance fields
.field private final f:Landroid/widget/ImageView;

.field private final g:Landroid/widget/ProgressBar;

.field private final h:Landroid/widget/VideoView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;-><init>(Landroid/view/View;)V

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->iv_play_video:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->f:Landroid/widget/ImageView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->progress:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->g:Landroid/widget/ProgressBar;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->player:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->h:Landroid/widget/VideoView;

    return-void
.end method

.method public static synthetic p(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;Landroid/view/View;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->t(Landroid/view/View;FF)V

    return-void
.end method

.method public static synthetic q(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->v(Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic r(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;Lcom/huawei/phoneservice/feedback/media/impl/bean/d;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->u(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;Landroid/view/View;)V

    return-void
.end method

.method private synthetic t(Landroid/view/View;FF)V
    .locals 0

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;->a:Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->j()Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-interface {p2, p1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;->a(Landroid/view/View;I)V

    return-void
.end method

.method private synthetic u(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->y()V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->h:Landroid/widget/VideoView;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->h:Landroid/widget/VideoView;

    invoke-virtual {p0}, Landroid/widget/VideoView;->start()V

    return-void
.end method

.method private synthetic v(Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->x()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private w()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->e:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->g:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->h:Landroid/widget/VideoView;

    invoke-virtual {p0, v1}, Landroid/widget/VideoView;->setVisibility(I)V

    return-void
.end method

.method private x()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->g:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->e:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->h:Landroid/widget/VideoView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->setVisibility(I)V

    return-void
.end method

.method private y()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->h:Landroid/widget/VideoView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->f:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->f:Landroid/widget/ImageView;

    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/f;

    invoke-direct {v1, p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/f;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->e:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/g;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/g;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;)V

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->setOnViewTapListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/j;)V

    return-void
.end method

.method protected c(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 2

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->w()V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->h:Landroid/widget/VideoView;

    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c$a;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c$a;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;)V

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->h:Landroid/widget/VideoView;

    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/e;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/e;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;)V

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    return-void
.end method

.method public bridge synthetic n(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    return-void
.end method

.method public o()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->h:Landroid/widget/VideoView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/VideoView;->pause()V

    :cond_0
    return-void
.end method
