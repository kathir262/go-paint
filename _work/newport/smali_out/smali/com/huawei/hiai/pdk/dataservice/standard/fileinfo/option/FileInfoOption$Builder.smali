.class public Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;
.super Lcom/huawei/hiai/pdk/dataservice/standard/Option$Builder;
.source "FileInfoOption.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/pdk/dataservice/standard/Option$Builder<",
        "Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private path:Ljava/lang/String;

.field private pathKeyPrefix:Ljava/lang/String;

.field private relatedMode:Ljava/lang/String;

.field private relatedText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/Option$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->relatedText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->relatedMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->pathKeyPrefix:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public path(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public pathKeyPrefix(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->pathKeyPrefix:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public relatedMode(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->relatedMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public relatedText(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->relatedText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/pdk/dataservice/standard/Option$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->self()Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;
    .locals 0

    .line 1
    return-object p0
.end method
