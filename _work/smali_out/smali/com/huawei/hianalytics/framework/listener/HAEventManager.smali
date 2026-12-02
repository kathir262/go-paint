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

    new-instance v0, Lcom/huawei/hianalytics/framework/listener/HAEventManager;

    invoke-direct {v0}, Lcom/huawei/hianalytics/framework/listener/HAEventManager;-><init>()V

    sput-object v0, Lcom/huawei/hianalytics/framework/listener/HAEventManager;->b:Lcom/huawei/hianalytics/framework/listener/HAEventManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/huawei/hianalytics/framework/listener/HAEventManager;
    .locals 1

    sget-object v0, Lcom/huawei/hianalytics/framework/listener/HAEventManager;->b:Lcom/huawei/hianalytics/framework/listener/HAEventManager;

    return-object v0
.end method


# virtual methods
.method public getEventListener()Lcom/huawei/hianalytics/framework/listener/IHAEventListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/listener/HAEventManager;->a:Lcom/huawei/hianalytics/framework/listener/IHAEventListener;

    return-object p0
.end method

.method public setEventListener(Lcom/huawei/hianalytics/framework/listener/IHAEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hianalytics/framework/listener/HAEventManager;->a:Lcom/huawei/hianalytics/framework/listener/IHAEventListener;

    return-void
.end method
