.class public final synthetic Lcom/huawei/hiai/pdk/unifiedaccess/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;

.field public final synthetic b:Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;

.field public final synthetic c:Lokhttp3/RequestBody;

.field public final synthetic d:Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/u;->a:Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/u;->b:Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/u;->c:Lokhttp3/RequestBody;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hiai/pdk/unifiedaccess/u;->d:Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/u;->a:Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/u;->b:Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/u;->c:Lokhttp3/RequestBody;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/u;->d:Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->d(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
