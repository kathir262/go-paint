.class public Lcom/huawei/agconnect/config/impl/a;
.super Lcom/huawei/agconnect/AGConnectApp;


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/agconnect/AGConnectApp;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/agconnect/config/impl/a;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/huawei/agconnect/config/impl/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public setCustomAuthProvider(Lcom/huawei/agconnect/CustomAuthProvider;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->c()Lcom/huawei/agconnect/AGConnectInstance;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/huawei/agconnect/core/a/b;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/core/a/b;->a(Lcom/huawei/agconnect/CustomAuthProvider;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setCustomCredentialsProvider(Lcom/huawei/agconnect/CustomCredentialsProvider;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->c()Lcom/huawei/agconnect/AGConnectInstance;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/huawei/agconnect/core/a/b;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/core/a/b;->a(Lcom/huawei/agconnect/CustomCredentialsProvider;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
