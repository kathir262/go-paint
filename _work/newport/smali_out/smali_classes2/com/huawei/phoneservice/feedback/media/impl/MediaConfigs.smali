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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->a:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    .line 7
    .line 8
    iget v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->maxSelectNum:I

    .line 11
    .line 12
    iget v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->c:I

    .line 13
    .line 14
    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->minSelectNum:I

    .line 15
    .line 16
    iget v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->d:I

    .line 17
    .line 18
    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->maxSelectVideoNum:I

    .line 19
    .line 20
    iget-wide v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->e:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->filterMaxFileSize:J

    .line 23
    .line 24
    iget-wide v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->h:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->filterMinFileSize:J

    .line 27
    .line 28
    iget-wide v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->f:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->selectMaxFileSize:J

    .line 31
    .line 32
    iget-wide v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->g:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->selectMinFileSize:J

    .line 35
    .line 36
    iget v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->i:I

    .line 37
    .line 38
    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->imageSpanCount:I

    .line 39
    .line 40
    iget-boolean v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->n:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->isAutoLoadMore:Z

    .line 43
    .line 44
    iget v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->o:I

    .line 45
    .line 46
    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->pageSize:I

    .line 47
    .line 48
    iget-boolean v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->p:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->useCamera:Z

    .line 51
    .line 52
    iget-boolean v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->j:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->useBase64:Z

    .line 55
    .line 56
    iget-boolean v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->k:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->useVideoThumbnail:Z

    .line 59
    .line 60
    iget-boolean v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->l:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->hideBottomMenuTab:Z

    .line 63
    .line 64
    iget-boolean p1, p1, Lcom/huawei/phoneservice/feedback/media/impl/a;->m:Z

    .line 65
    .line 66
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->useOriginalDefault:Z

    .line 67
    .line 68
    return-void
.end method
