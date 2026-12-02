.class public Lcom/huawei/hms/support/hwid/bean/AckQrLoginReq;
.super Ljava/lang/Object;
.source "AckQrLoginReq.java"


# static fields
.field public static final KEY_IS_FIRST_LOGIN:Ljava/lang/String; = "isFirstLogin"

.field public static final KEY_IS_MAIN_ACCOUNT:Ljava/lang/String; = "asMainAccount"

.field public static final KEY_SESSION_ID:Ljava/lang/String; = "sessionId"

.field public static final KEY_VERIFY_RESULT:Ljava/lang/String; = "verifyResult"


# instance fields
.field private isFirstLogin:Z

.field private isMainAccount:Z

.field private sessionId:Ljava/lang/String;

.field private verifyResult:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/AckQrLoginReq;->sessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hms/support/hwid/bean/AckQrLoginReq;->verifyResult:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/huawei/hms/support/hwid/bean/AckQrLoginReq;->isMainAccount:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/support/hwid/bean/AckQrLoginReq;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean p4, p0, Lcom/huawei/hms/support/hwid/bean/AckQrLoginReq;->isFirstLogin:Z

    return-void
.end method


# virtual methods
.method public toJson()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "sessionId"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/AckQrLoginReq;->sessionId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "verifyResult"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/AckQrLoginReq;->verifyResult:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "asMainAccount"

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/huawei/hms/support/hwid/bean/AckQrLoginReq;->isMainAccount:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "isFirstLogin"

    .line 28
    .line 29
    iget-boolean p0, p0, Lcom/huawei/hms/support/hwid/bean/AckQrLoginReq;->isFirstLogin:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
