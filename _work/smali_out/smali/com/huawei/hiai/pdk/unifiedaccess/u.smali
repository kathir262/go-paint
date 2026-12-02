.class public final synthetic Lcom/huawei/hiai/pdk/unifiedaccess/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;

.field public final synthetic b:Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;

.field public final synthetic c:Ljava/util/Optional;

.field public final synthetic d:Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Ljava/util/Optional;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/u;->a:Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;

    iput-object p2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/u;->b:Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;

    iput-object p3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/u;->c:Ljava/util/Optional;

    iput-object p4, p0, Lcom/huawei/hiai/pdk/unifiedaccess/u;->d:Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/u;->a:Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;

    iget-object v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/u;->b:Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;

    iget-object v2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/u;->c:Ljava/util/Optional;

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/u;->d:Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;

    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->c(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Ljava/util/Optional;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    return-void
.end method
