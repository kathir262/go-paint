.class public Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;
.super Ljava/lang/Object;
.source "AiSketchBean.java"


# instance fields
.field private key:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;->key:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;->key:Ljava/lang/String;

    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;->url:Ljava/lang/String;

    return-object p0
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;->key:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;->url:Ljava/lang/String;

    return-void
.end method
