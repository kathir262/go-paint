.class public Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;
.super Lcom/huawei/hiai/pdk/dataservice/standard/Option;
.source "FileInfoOption.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;
    }
.end annotation


# instance fields
.field private path:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field private pathKeyPrefix:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pathKeyPrefix"
    .end annotation
.end field

.field private relatedMode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "relatedMode"
    .end annotation
.end field

.field private relatedText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "relatedText"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/Option;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/Option$Builder;)V

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->access$000(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;->relatedText:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->access$100(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;->relatedMode:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->access$200(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;->path:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;->access$300(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;->pathKeyPrefix:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption$Builder;)V

    return-void
.end method


# virtual methods
.method public getPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPathKeyPrefix()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;->pathKeyPrefix:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRelatedMode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;->relatedMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRelatedText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;->relatedText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
