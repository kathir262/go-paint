.class public final synthetic Lcom/huawei/hiai/pdk/unifiedaccess/x;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/x;->a:Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;

    iput-object p2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/x;->b:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    iput-object p3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/x;->c:Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/x;->a:Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;

    iget-object v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/x;->b:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/x;->c:Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;

    invoke-static {v0, v1, p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->a(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    return-void
.end method
