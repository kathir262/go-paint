.class Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/feedback/media/api/result/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/huawei/phoneservice/feedback/media/api/result/a<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/widget/ImageView;

.field private final b:Lcom/huawei/phoneservice/feedback/media/impl/bean/d;


# direct methods
.method constructor <init>(Landroid/widget/ImageView;Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a$b;->a:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a$b;->b:Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a$b;->b:Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->d()Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a$b;->b:Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->j(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :goto_1
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->n(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a$b;->b:Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    invoke-virtual {v4}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->k()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :cond_4
    :goto_2
    if-nez v1, :cond_6

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a$b;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_4

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a$b;->a:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object p1, Lcom/huawei/phoneservice/feedback/media/impl/b;->c:Lcom/huawei/phoneservice/feedback/media/impl/b;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/media/impl/b;->b:Lcom/huawei/phoneservice/feedback/media/api/loader/a;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a$b;->a:Landroid/widget/ImageView;

    invoke-interface {p1, v0, p0}, Lcom/huawei/phoneservice/feedback/media/api/loader/a;->b(Ljava/lang/String;Landroid/widget/ImageView;)V

    :goto_4
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a$b;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method
