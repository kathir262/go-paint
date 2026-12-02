.class public Lcom/huawei/hianalytics/z;
.super Ljava/lang/Object;
.source "HAConfig.java"


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public abc:Lcom/huawei/hianalytics/a0;

.field public b:Ljava/lang/String;

.field public bcd:Z

.field public c:Ljava/lang/String;

.field public cde:I

.field public d:Ljava/lang/Boolean;

.field public def:I

.field public e:Ljava/lang/Boolean;

.field public efg:Ljava/lang/String;

.field public f:Ljava/lang/Boolean;

.field public fgh:Ljava/lang/String;

.field public g:I

.field public ghi:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public hij:Ljava/lang/String;

.field public ijk:Ljava/lang/String;

.field public ikl:Z

.field public klm:Z

.field public lmn:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    iput v0, p0, Lcom/huawei/hianalytics/z;->def:I

    const/4 v0, 0x7

    iput v0, p0, Lcom/huawei/hianalytics/z;->cde:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hianalytics/z;->bcd:Z

    .line 2
    new-instance v0, Lcom/huawei/hianalytics/a0;

    invoke-direct {v0}, Lcom/huawei/hianalytics/a0;-><init>()V

    iput-object v0, p0, Lcom/huawei/hianalytics/z;->abc:Lcom/huawei/hianalytics/a0;

    const-string v0, ""

    iput-object v0, p0, Lcom/huawei/hianalytics/z;->c:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/huawei/hianalytics/z;->g:I

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hianalytics/z;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    iput v0, p0, Lcom/huawei/hianalytics/z;->def:I

    const/4 v0, 0x7

    iput v0, p0, Lcom/huawei/hianalytics/z;->cde:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hianalytics/z;->bcd:Z

    .line 4
    new-instance v0, Lcom/huawei/hianalytics/a0;

    invoke-direct {v0}, Lcom/huawei/hianalytics/a0;-><init>()V

    iput-object v0, p0, Lcom/huawei/hianalytics/z;->abc:Lcom/huawei/hianalytics/a0;

    const-string v0, ""

    iput-object v0, p0, Lcom/huawei/hianalytics/z;->c:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/huawei/hianalytics/z;->g:I

    .line 5
    iget-object v0, p1, Lcom/huawei/hianalytics/z;->abc:Lcom/huawei/hianalytics/a0;

    iput-object v0, p0, Lcom/huawei/hianalytics/z;->abc:Lcom/huawei/hianalytics/a0;

    .line 6
    iget-boolean v0, p1, Lcom/huawei/hianalytics/z;->klm:Z

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/z;->lmn(Z)V

    .line 7
    iget-object v0, p1, Lcom/huawei/hianalytics/z;->ijk:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/z;->klm(Ljava/lang/String;)V

    .line 8
    iget-object v0, p1, Lcom/huawei/hianalytics/z;->hij:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/z;->ikl(Ljava/lang/String;)V

    .line 9
    iget-object v0, p1, Lcom/huawei/hianalytics/z;->ghi:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/z;->ghi(Ljava/lang/String;)V

    .line 10
    iget-object v0, p1, Lcom/huawei/hianalytics/z;->fgh:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/z;->efg(Ljava/lang/String;)V

    .line 11
    iget-object v0, p1, Lcom/huawei/hianalytics/z;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/z;->hij(Ljava/lang/String;)V

    .line 12
    iget-object v0, p1, Lcom/huawei/hianalytics/z;->efg:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/z;->fgh(Ljava/lang/String;)V

    .line 13
    iget-boolean v0, p1, Lcom/huawei/hianalytics/z;->ikl:Z

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/z;->klm(Z)V

    .line 14
    iget v0, p1, Lcom/huawei/hianalytics/z;->def:I

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/z;->klm(I)V

    .line 15
    iget v0, p1, Lcom/huawei/hianalytics/z;->cde:I

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/z;->lmn(I)V

    .line 16
    iget-boolean v0, p1, Lcom/huawei/hianalytics/z;->bcd:Z

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/z;->ikl(Z)V

    .line 17
    iget-object v0, p1, Lcom/huawei/hianalytics/z;->a:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/z;->lmn(Ljava/util/Map;)V

    .line 18
    iget-object v0, p1, Lcom/huawei/hianalytics/z;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/z;->lmn(Ljava/lang/String;)V

    .line 19
    iget-object v0, p1, Lcom/huawei/hianalytics/z;->d:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/z;->lmn(Ljava/lang/Boolean;)V

    .line 20
    iget-object v0, p1, Lcom/huawei/hianalytics/z;->e:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/z;->klm(Ljava/lang/Boolean;)V

    .line 21
    iget-object v0, p1, Lcom/huawei/hianalytics/z;->f:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/z;->ikl(Ljava/lang/Boolean;)V

    .line 22
    iget v0, p1, Lcom/huawei/hianalytics/z;->g:I

    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/z;->ikl(I)V

    .line 23
    iget-object p1, p1, Lcom/huawei/hianalytics/z;->h:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/z;->ijk(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public efg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/z;->fgh:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public fgh(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/z;->efg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public ghi(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/z;->ghi:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public hij(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/z;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public ijk(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/z;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public ikl(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hianalytics/z;->g:I

    return-void
.end method

.method public ikl(Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/huawei/hianalytics/z;->f:Ljava/lang/Boolean;

    return-void
.end method

.method public ikl(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/huawei/hianalytics/z;->hij:Ljava/lang/String;

    return-void
.end method

.method public ikl(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/huawei/hianalytics/z;->bcd:Z

    return-void
.end method

.method public klm(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hianalytics/z;->def:I

    return-void
.end method

.method public klm(Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/huawei/hianalytics/z;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public klm(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/huawei/hianalytics/z;->ijk:Ljava/lang/String;

    return-void
.end method

.method public klm(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/huawei/hianalytics/z;->ikl:Z

    return-void
.end method

.method public lmn()Lcom/huawei/hianalytics/a0;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/z;->abc:Lcom/huawei/hianalytics/a0;

    if-nez p0, :cond_0

    .line 6
    new-instance p0, Lcom/huawei/hianalytics/a0;

    invoke-direct {p0}, Lcom/huawei/hianalytics/a0;-><init>()V

    :cond_0
    return-object p0
.end method

.method public lmn(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hianalytics/z;->cde:I

    return-void
.end method

.method public lmn(Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/huawei/hianalytics/z;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public lmn(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/huawei/hianalytics/z;->b:Ljava/lang/String;

    return-void
.end method

.method public lmn(Ljava/util/Map;)V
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

    .line 4
    iput-object p1, p0, Lcom/huawei/hianalytics/z;->a:Ljava/util/Map;

    return-void
.end method

.method public lmn(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/huawei/hianalytics/z;->klm:Z

    return-void
.end method
