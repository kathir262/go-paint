.class public Lcom/huawei/hianalytics/framework/listener/HAEventManager;
.super Ljava/lang/Object;
.source "HAEventManager.java"


# static fields
.field public static final b:Lcom/huawei/hianalytics/framework/listener/HAEventManager;


# instance fields
.field public a:Lcom/huawei/hianalytics/framework/listener/IHAEventListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hianalytics/framework/listener/HAEventManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hianalytics/framework/listener/HAEventManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hianalytics/framework/listener/HAEventManager;->b:Lcom/huawei/hianalytics/framework/listener/HAEventManager;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/huawei/hianalytics/framework/listener/HAEventManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hianalytics/framework/listener/HAEventManager;->b:Lcom/huawei/hianalytics/framework/listener/HAEventManager;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getEventListener()Lcom/huawei/hianalytics/framework/listener/IHAEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/listener/HAEventManager;->a:Lcom/huawei/hianalytics/framework/listener/IHAEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEventListener(Lcom/huawei/hianalytics/framework/listener/IHAEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/listener/HAEventManager;->a:Lcom/huawei/hianalytics/framework/listener/IHAEventListener;

    .line 2
    .line 3
    return-void
.end method
