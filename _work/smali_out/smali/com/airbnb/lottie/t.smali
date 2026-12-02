.class public final synthetic Lcom/airbnb/lottie/t;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/airbnb/lottie/t;->a:Z

    iput-object p2, p0, Lcom/airbnb/lottie/t;->b:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/t;->a:Z

    iget-object p0, p0, Lcom/airbnb/lottie/t;->b:Ljava/io/InputStream;

    invoke-static {v0, p0}, Lcom/airbnb/lottie/LottieCompositionFactory;->k(ZLjava/io/InputStream;)V

    return-void
.end method
