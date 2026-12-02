.class public final synthetic Lcom/huawei/hiai/pdk/unifiedaccess/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;

.field public final synthetic b:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

.field public final synthetic c:Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/w;->a:Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/w;->b:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/w;->c:Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/w;->a:Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/w;->b:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/w;->c:Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->a(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
