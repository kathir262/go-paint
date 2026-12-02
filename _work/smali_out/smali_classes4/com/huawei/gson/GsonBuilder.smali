.class public Lcom/huawei/gson/GsonBuilder;
.super Ljava/lang/Object;
.source "GsonBuilder.java"


# instance fields
.field private googleBuilder:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    :try_start_0
    const-string v0, "com.google.gson.GsonBuilder"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/gson/GsonBuilder;->googleBuilder:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 11
    return-void
.end method


# virtual methods
.method public create()Lcom/huawei/gson/Gson;
    .locals 4

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/huawei/gson/GsonBuilder;->googleBuilder:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/huawei/gson/GsonBuilder;->googleBuilder:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "create"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/huawei/gson/GsonBuilder;->googleBuilder:Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 17
    new-instance v1, Lcom/huawei/gson/Gson;

    invoke-direct {v1, v0}, Lcom/huawei/gson/Gson;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 19
    :catchall_0
    move-exception v0

    :cond_0
    nop

    .line 20
    new-instance v0, Lcom/huawei/gson/Gson;

    invoke-direct {v0}, Lcom/huawei/gson/Gson;-><init>()V

    return-object v0
.end method
