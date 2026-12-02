.class public Lcom/huawei/agconnect/version/LibraryInfos;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lcom/huawei/agconnect/version/LibraryInfos;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/agconnect/version/LibraryInfos;

    invoke-direct {v0}, Lcom/huawei/agconnect/version/LibraryInfos;-><init>()V

    sput-object v0, Lcom/huawei/agconnect/version/LibraryInfos;->b:Lcom/huawei/agconnect/version/LibraryInfos;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Java"

    iput-object v0, p0, Lcom/huawei/agconnect/version/LibraryInfos;->a:Ljava/lang/String;

    return-void
.end method
