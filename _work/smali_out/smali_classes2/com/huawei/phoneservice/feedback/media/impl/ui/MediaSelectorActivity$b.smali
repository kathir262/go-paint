.class Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$b;
.super Lcom/huawei/phoneservice/feedback/media/api/observe/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/feedback/media/api/observe/b<",
        "Lcom/huawei/phoneservice/feedback/media/impl/bean/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/api/observe/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/media/impl/bean/a;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->Q(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;)Lcom/huawei/phoneservice/feedback/media/impl/adapter/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->m()V

    return-void
.end method
