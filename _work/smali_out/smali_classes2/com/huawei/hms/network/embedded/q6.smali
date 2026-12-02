.class public interface abstract Lcom/huawei/hms/network/embedded/q6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lcom/huawei/hms/network/embedded/q6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lx/g;->b:Lx/g;

    sput-object v0, Lcom/huawei/hms/network/embedded/q6;->a:Lcom/huawei/hms/network/embedded/q6;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/x7;Lcom/huawei/hms/network/embedded/v7;)Lcom/huawei/hms/network/embedded/t7;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract b(Lcom/huawei/hms/network/embedded/x7;Lcom/huawei/hms/network/embedded/v7;)Lcom/huawei/hms/network/embedded/t7;
    .param p1    # Lcom/huawei/hms/network/embedded/x7;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
