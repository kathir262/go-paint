.class public final synthetic Lcom/airbnb/lottie/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/io/InputStream;


# direct methods
.method public synthetic constructor <init>(ZLjava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/airbnb/lottie/s;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/airbnb/lottie/s;->b:Ljava/io/InputStream;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/airbnb/lottie/s;->a:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/airbnb/lottie/s;->b:Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/airbnb/lottie/LottieCompositionFactory;->t(ZLjava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
