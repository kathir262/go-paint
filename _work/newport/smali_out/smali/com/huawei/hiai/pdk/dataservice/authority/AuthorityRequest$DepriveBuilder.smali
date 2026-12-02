.class public Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest$DepriveBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest$AuthorityBaseBuilder;
.source "AuthorityRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DepriveBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest$AuthorityBaseBuilder<",
        "Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest$DepriveBuilder;",
        ">;"
    }
.end annotation


# static fields
.field private static final AUTHORITY_DEPRIVE:Ljava/lang/String; = "ids_authority_local_depriveAuthority"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest$AuthorityBaseBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addPackageName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest$DepriveBuilder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, p1, v0}, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest$AuthorityBaseBuilder;->addAuthorityBase(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public build()Lcom/huawei/hiai/pdk/dataservice/BaseOperation;
    .locals 2

    .line 1
    const-string v0, "ids_authority_local_depriveAuthority"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->setMethod(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;

    .line 7
    .line 8
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityCallImpl;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityCallImpl;-><init>(Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest$AuthorityBaseBuilder;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;-><init>(Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public clearPackageName()Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest$DepriveBuilder;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest$AuthorityBaseBuilder;->clearAuthorityBase()V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest$DepriveBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest$DepriveBuilder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest$DepriveBuilder;
    .locals 0

    .line 1
    return-object p0
.end method
