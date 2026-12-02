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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/huawei/agconnect/config/impl/a;->a:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/huawei/agconnect/config/impl/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public setCustomAuthProvider(Lcom/huawei/agconnect/CustomAuthProvider;)V
    .locals 0

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->c()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object p0

    check-cast p0, Lcom/huawei/agconnect/core/a/b;

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/core/a/b;->a(Lcom/huawei/agconnect/CustomAuthProvider;)V

    return-void
.end method

.method public setCustomCredentialsProvider(Lcom/huawei/agconnect/CustomCredentialsProvider;)V
    .locals 0

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->c()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object p0

    check-cast p0, Lcom/huawei/agconnect/core/a/b;

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/core/a/b;->a(Lcom/huawei/agconnect/CustomCredentialsProvider;)V

    return-void
.end method
