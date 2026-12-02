.class public Lcom/huawei/agconnect/core/Service;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/agconnect/core/Service$Builder;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/Object;

.field private d:Z

.field private e:Z

.field private f:Z


# direct methods
.method private constructor <init>(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/agconnect/core/Service;->a:Ljava/lang/Class;

    iput-object p2, p0, Lcom/huawei/agconnect/core/Service;->b:Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/agconnect/core/Service;->c:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/huawei/agconnect/core/Service$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/agconnect/core/Service;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/agconnect/core/Service;->a:Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/agconnect/core/Service;->b:Ljava/lang/Class;

    iput-object p2, p0, Lcom/huawei/agconnect/core/Service;->c:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/huawei/agconnect/core/Service$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/huawei/agconnect/core/Service;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/agconnect/core/Service;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/agconnect/core/Service;->d:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic b(Lcom/huawei/agconnect/core/Service;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/agconnect/core/Service;->e:Z

    .line 2
    .line 3
    return p1
.end method

.method public static c(Ljava/lang/Class;Ljava/lang/Object;)Lcom/huawei/agconnect/core/Service$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/huawei/agconnect/core/Service$Builder;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/agconnect/core/Service$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/agconnect/core/Service$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/huawei/agconnect/core/Service$Builder;->e(Ljava/lang/Class;)Lcom/huawei/agconnect/core/Service$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/core/Service$Builder;->f(Ljava/lang/Object;)Lcom/huawei/agconnect/core/Service$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/core/Service$Builder;->d(Z)Lcom/huawei/agconnect/core/Service$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-class v0, Lcom/huawei/agconnect/annotation/SharedInstance;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/core/Service$Builder;->c(Z)Lcom/huawei/agconnect/core/Service$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-class v0, Lcom/huawei/agconnect/annotation/AutoCreated;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p1, p0}, Lcom/huawei/agconnect/core/Service$Builder;->b(Z)Lcom/huawei/agconnect/core/Service$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method static synthetic d(Lcom/huawei/agconnect/core/Service;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/agconnect/core/Service;->f:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public e()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/agconnect/core/Service;->a:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/agconnect/core/Service;->b:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/agconnect/core/Service;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/agconnect/core/Service;->e:Z

    .line 2
    .line 3
    return p0
.end method
