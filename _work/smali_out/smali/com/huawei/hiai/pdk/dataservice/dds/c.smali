.class public final synthetic Lcom/huawei/hiai/pdk/dataservice/dds/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/dds/c;->a:Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/dds/c;->a:Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;->b(Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;Ljava/lang/String;)V

    return-void
.end method
