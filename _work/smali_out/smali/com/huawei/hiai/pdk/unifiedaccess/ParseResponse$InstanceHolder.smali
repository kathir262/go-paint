.class final Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse$InstanceHolder;
.super Ljava/lang/Object;
.source "ParseResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse$InstanceHolder;->INSTANCE:Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;
    .locals 1

    sget-object v0, Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse$InstanceHolder;->INSTANCE:Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;

    return-object v0
.end method
