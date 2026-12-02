.class public final Lcom/huawei/hms/network/embedded/v6$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/v6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/v6$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v6$a;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;[Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v6$a;
    .locals 5

    const-string v0, "pattern == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/v6$a;->a:Ljava/util/List;

    new-instance v4, Lcom/huawei/hms/network/embedded/v6$b;

    invoke-direct {v4, p1, v2}, Lcom/huawei/hms/network/embedded/v6$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public a()Lcom/huawei/hms/network/embedded/v6;
    .locals 2

    new-instance v0, Lcom/huawei/hms/network/embedded/v6;

    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v6$a;->a:Ljava/util/List;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lcom/huawei/hms/network/embedded/v6;-><init>(Ljava/util/Set;Lcom/huawei/hms/network/embedded/qa;)V

    return-object v0
.end method
