.class public Lcom/huawei/hianalytics/process/HiAnalyticsConfig;
.super Ljava/lang/Object;
.source "HiAnalyticsConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;
    }
.end annotation


# instance fields
.field public lmn:Lcom/huawei/hianalytics/z;


# direct methods
.method public constructor <init>(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/huawei/hianalytics/z;

    invoke-direct {v0}, Lcom/huawei/hianalytics/z;-><init>()V

    iput-object v0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)V

    .line 6
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->access$000(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->klm(Ljava/lang/String;)V

    .line 7
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->access$100(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->ikl(Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->access$200(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn(Z)V

    .line 9
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->access$300(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->klm(Z)V

    .line 10
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->access$400(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->klm(I)V

    .line 11
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->access$500(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn(I)V

    .line 12
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->access$600(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->ikl(Z)V

    .line 13
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->access$700(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn(Ljava/util/Map;)V

    .line 14
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->access$800(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn(Ljava/lang/String;)V

    .line 15
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->access$900(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn(Ljava/lang/Boolean;)V

    .line 16
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->access$1000(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->klm(Ljava/lang/Boolean;)V

    .line 17
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->access$1100(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->ikl(Ljava/lang/Boolean;)V

    .line 18
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->access$1200(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->ikl(I)V

    .line 19
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->access$1300(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->ijk(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hianalytics/z;

    iget-object p1, p1, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    invoke-direct {v0, p1}, Lcom/huawei/hianalytics/z;-><init>(Lcom/huawei/hianalytics/z;)V

    iput-object v0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    return-void
.end method


# virtual methods
.method public final ijk(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 2
    iput-object p1, p0, Lcom/huawei/hianalytics/z;->h:Ljava/lang/String;

    return-void
.end method

.method public final ikl(I)V
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 8
    iput p1, p0, Lcom/huawei/hianalytics/z;->g:I

    return-void
.end method

.method public final ikl(Ljava/lang/Boolean;)V
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 6
    iput-object p1, p0, Lcom/huawei/hianalytics/z;->f:Ljava/lang/Boolean;

    return-void
.end method

.method public final ikl(Ljava/lang/String;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 4
    iput-object p1, p0, Lcom/huawei/hianalytics/z;->hij:Ljava/lang/String;

    return-void
.end method

.method public ikl(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hianalytics/z;->bcd:Z

    return-void
.end method

.method public final klm(I)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 4
    iput p1, p0, Lcom/huawei/hianalytics/z;->def:I

    return-void
.end method

.method public final klm(Ljava/lang/Boolean;)V
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 8
    iput-object p1, p0, Lcom/huawei/hianalytics/z;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public final klm(Ljava/lang/String;)V
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 6
    iput-object p1, p0, Lcom/huawei/hianalytics/z;->ijk:Ljava/lang/String;

    return-void
.end method

.method public final klm(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hianalytics/z;->ikl:Z

    return-void
.end method

.method public final lmn(I)V
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 21
    iput p1, p0, Lcom/huawei/hianalytics/z;->cde:I

    return-void
.end method

.method public final lmn(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    invoke-virtual {p0}, Lcom/huawei/hianalytics/z;->lmn()Lcom/huawei/hianalytics/a0;

    move-result-object p0

    .line 2
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->access$1400(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Z

    move-result v0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hianalytics/a0;->lmn:Z

    .line 4
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->access$1500(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/huawei/hianalytics/a0;->hij:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->access$1600(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Z

    move-result v0

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hianalytics/a0;->ijk:Z

    .line 8
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->access$1700(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/huawei/hianalytics/a0;->fgh:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->access$1800(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Z

    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/huawei/hianalytics/a0;->klm:Z

    .line 12
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->access$1900(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/huawei/hianalytics/a0;->efg:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->access$2000(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Z

    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/huawei/hianalytics/a0;->ikl:Z

    .line 16
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->access$2100(Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/huawei/hianalytics/a0;->ghi:Ljava/lang/String;

    return-void
.end method

.method public final lmn(Ljava/lang/Boolean;)V
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 27
    iput-object p1, p0, Lcom/huawei/hianalytics/z;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public final lmn(Ljava/lang/String;)V
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 25
    iput-object p1, p0, Lcom/huawei/hianalytics/z;->b:Ljava/lang/String;

    return-void
.end method

.method public final lmn(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 19
    iput-object p1, p0, Lcom/huawei/hianalytics/z;->a:Ljava/util/Map;

    return-void
.end method

.method public final lmn(Z)V
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 23
    iput-boolean p1, p0, Lcom/huawei/hianalytics/z;->klm:Z

    return-void
.end method
