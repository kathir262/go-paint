.class public Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x11882072826a6846L


# instance fields
.field public filterMaxFileSize:J

.field public filterMinFileSize:J

.field public hideBottomMenuTab:Z

.field public imageSpanCount:I

.field public isAutoLoadMore:Z

.field public maxSelectNum:I

.field public maxSelectVideoNum:I

.field public mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

.field public minSelectNum:I

.field public pageSize:I

.field public selectMaxFileSize:J

.field public selectMinFileSize:J

.field public useBase64:Z

.field public useCamera:Z

.field public useOriginalDefault:Z

.field public useVideoThumbnail:Z


# direct methods
.method public constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->a:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    iget v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->b:I

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->maxSelectNum:I

    iget v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->c:I

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->minSelectNum:I

    iget v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->d:I

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->maxSelectVideoNum:I

    iget-wide v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->e:J

    iput-wide v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->filterMaxFileSize:J

    iget-wide v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->h:J

    iput-wide v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->filterMinFileSize:J

    iget-wide v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->f:J

    iput-wide v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->selectMaxFileSize:J

    iget-wide v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->g:J

    iput-wide v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->selectMinFileSize:J

    iget v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->i:I

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->imageSpanCount:I

    iget-boolean v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->n:Z

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->isAutoLoadMore:Z

    iget v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->o:I

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->pageSize:I

    iget-boolean v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->p:Z

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->useCamera:Z

    iget-boolean v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->j:Z

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->useBase64:Z

    iget-boolean v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->k:Z

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->useVideoThumbnail:Z

    iget-boolean v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->l:Z

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->hideBottomMenuTab:Z

    iget-boolean p1, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->m:Z

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->useOriginalDefault:Z

    return-void
.end method
