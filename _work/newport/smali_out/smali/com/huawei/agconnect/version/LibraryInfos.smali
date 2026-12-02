.class public Lcom/huawei/agconnect/version/LibraryInfos;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lcom/huawei/agconnect/version/LibraryInfos;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/agconnect/version/LibraryInfos;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/agconnect/version/LibraryInfos;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/agconnect/version/LibraryInfos;->b:Lcom/huawei/agconnect/version/LibraryInfos;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Java"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/agconnect/version/LibraryInfos;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
