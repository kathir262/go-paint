.class public final enum Lcom/huawei/phoneservice/faq/base/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/phoneservice/faq/base/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/huawei/phoneservice/faq/base/b;

.field public static final enum d:Lcom/huawei/phoneservice/faq/base/b;

.field public static final enum e:Lcom/huawei/phoneservice/faq/base/b;

.field public static final enum f:Lcom/huawei/phoneservice/faq/base/b;

.field public static final enum g:Lcom/huawei/phoneservice/faq/base/b;

.field public static final enum h:Lcom/huawei/phoneservice/faq/base/b;

.field public static final enum i:Lcom/huawei/phoneservice/faq/base/b;

.field public static final enum j:Lcom/huawei/phoneservice/faq/base/b;

.field public static final enum k:Lcom/huawei/phoneservice/faq/base/b;

.field private static final synthetic l:[Lcom/huawei/phoneservice/faq/base/b;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/huawei/phoneservice/faq/base/b;

    const-string v1, "INIT_FAIL"

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, "NO INITIALIZED"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/huawei/phoneservice/faq/base/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/huawei/phoneservice/faq/base/b;->c:Lcom/huawei/phoneservice/faq/base/b;

    new-instance v1, Lcom/huawei/phoneservice/faq/base/b;

    const-string v3, "PARAMETER_ERROR"

    const/4 v4, 0x1

    const-string v5, "PARAMETER EMPTY "

    invoke-direct {v1, v3, v4, v4, v5}, Lcom/huawei/phoneservice/faq/base/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/huawei/phoneservice/faq/base/b;->d:Lcom/huawei/phoneservice/faq/base/b;

    new-instance v3, Lcom/huawei/phoneservice/faq/base/b;

    const-string v5, "NO_ADDRESS"

    const/4 v6, 0x2

    const-string v7, "NO ADDRESS "

    invoke-direct {v3, v5, v6, v6, v7}, Lcom/huawei/phoneservice/faq/base/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/huawei/phoneservice/faq/base/b;->e:Lcom/huawei/phoneservice/faq/base/b;

    new-instance v5, Lcom/huawei/phoneservice/faq/base/b;

    const-string v7, "NO_MODULE"

    const/4 v8, 0x3

    const-string v9, "NO MODULE"

    invoke-direct {v5, v7, v8, v8, v9}, Lcom/huawei/phoneservice/faq/base/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/huawei/phoneservice/faq/base/b;->f:Lcom/huawei/phoneservice/faq/base/b;

    new-instance v7, Lcom/huawei/phoneservice/faq/base/b;

    const-string v9, "NO_GRS_ADDRESS"

    const/4 v10, 0x4

    const-string v11, "NO GRS ADDRESS"

    invoke-direct {v7, v9, v10, v10, v11}, Lcom/huawei/phoneservice/faq/base/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/huawei/phoneservice/faq/base/b;->g:Lcom/huawei/phoneservice/faq/base/b;

    new-instance v9, Lcom/huawei/phoneservice/faq/base/b;

    const-string v11, "NO_ADDRESS_SERVICE"

    const/4 v12, 0x5

    const-string v13, "NO ADDRESS BY SERVICE ERROR"

    invoke-direct {v9, v11, v12, v12, v13}, Lcom/huawei/phoneservice/faq/base/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/huawei/phoneservice/faq/base/b;->h:Lcom/huawei/phoneservice/faq/base/b;

    new-instance v11, Lcom/huawei/phoneservice/faq/base/b;

    const-string v13, "NO_MODULE_SERVICE"

    const/4 v14, 0x6

    const-string v15, "NO MODULE BY SERVICE ERROR"

    invoke-direct {v11, v13, v14, v14, v15}, Lcom/huawei/phoneservice/faq/base/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/huawei/phoneservice/faq/base/b;->i:Lcom/huawei/phoneservice/faq/base/b;

    new-instance v13, Lcom/huawei/phoneservice/faq/base/b;

    const-string v15, "INIT_AGAIN"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14, v15}, Lcom/huawei/phoneservice/faq/base/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/huawei/phoneservice/faq/base/b;->j:Lcom/huawei/phoneservice/faq/base/b;

    new-instance v15, Lcom/huawei/phoneservice/faq/base/b;

    const-string v14, "INIT_SUCCESS"

    const/16 v12, 0x8

    const-string v10, "INIT SUCCESS"

    invoke-direct {v15, v14, v12, v2, v10}, Lcom/huawei/phoneservice/faq/base/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, Lcom/huawei/phoneservice/faq/base/b;->k:Lcom/huawei/phoneservice/faq/base/b;

    const/16 v10, 0x9

    new-array v10, v10, [Lcom/huawei/phoneservice/faq/base/b;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    aput-object v5, v10, v8

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    aput-object v15, v10, v12

    sput-object v10, Lcom/huawei/phoneservice/faq/base/b;->l:[Lcom/huawei/phoneservice/faq/base/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/huawei/phoneservice/faq/base/b;->a:I

    iput-object p4, p0, Lcom/huawei/phoneservice/faq/base/b;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/b;
    .locals 1

    const-class v0, Lcom/huawei/phoneservice/faq/base/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/faq/base/b;

    return-object p0
.end method

.method public static values()[Lcom/huawei/phoneservice/faq/base/b;
    .locals 1

    sget-object v0, Lcom/huawei/phoneservice/faq/base/b;->l:[Lcom/huawei/phoneservice/faq/base/b;

    invoke-virtual {v0}, [Lcom/huawei/phoneservice/faq/base/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/phoneservice/faq/base/b;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/faq/base/b;->a:I

    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c()Z
    .locals 1

    iget p0, p0, Lcom/huawei/phoneservice/faq/base/b;->a:I

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
