.class public Lcom/huawei/gson/JsonParser;
.super Ljava/lang/Object;
.source "JsonParser.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parseString(Ljava/lang/String;)Lcom/huawei/gson/JsonElement;
    .locals 1

    .line 6
    new-instance v0, Lcom/huawei/gson/JsonObject;

    invoke-direct {v0, p0}, Lcom/huawei/gson/JsonObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public parse(Ljava/lang/String;)Lcom/huawei/gson/JsonElement;
    .locals 1

    .line 5
    new-instance v0, Lcom/huawei/gson/JsonObject;

    invoke-direct {v0, p1}, Lcom/huawei/gson/JsonObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
