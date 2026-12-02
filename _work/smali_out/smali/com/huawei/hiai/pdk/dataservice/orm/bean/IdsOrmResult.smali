.class public Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;
.super Ljava/lang/Object;
.source "IdsOrmResult.java"


# static fields
.field public static final IDS_ORM_RESULT_RESULT_CODE_ERROR:I = -0x1

.field private static final IDS_ORM_RESULT_RESULT_CODE_KEY:Ljava/lang/String; = "resultCode"

.field public static final IDS_ORM_RESULT_RESULT_CODE_SUCCESS:I = 0x0

.field private static final IDS_ORM_RESULT_RESULT_INT_KEY:Ljava/lang/String; = "resultInt"

.field private static final IDS_ORM_RESULT_RESULT_LIST_KEY:Ljava/lang/String; = "resultList"

.field private static final IDS_ORM_RESULT_RESULT_LONG_KEY:Ljava/lang/String; = "resultLong"

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private resultCode:I

.field private resultInt:I

.field private resultList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "+",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field

.field private resultLong:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultCode:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;-><init>(I)V

    .line 4
    iput p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultInt:I

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;-><init>(I)V

    .line 6
    iput-wide p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultLong:J

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "+",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;-><init>(I)V

    .line 8
    iput-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultList:Ljava/util/ArrayList;

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;
    .locals 4

    if-nez p0, :cond_0

    .line 1
    new-instance p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;-><init>(I)V

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 2
    const-class v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :try_start_0
    const-string/jumbo v1, "resultList"

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->TAG:Ljava/lang/String;

    const-string v2, "ArrayIndexOutOfBoundsException when generate IdsOrmResult from bundle"

    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :goto_0
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;

    const-string/jumbo v2, "resultCode"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;-><init>(I)V

    const-string/jumbo v2, "resultInt"

    .line 6
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->setResultInt(I)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;

    move-result-object v1

    const-string/jumbo v2, "resultLong"

    .line 7
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->setResultLong(J)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;

    move-result-object p0

    .line 8
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->setResultList(Ljava/util/ArrayList;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public buildBundle()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultCode:I

    const-string/jumbo v2, "resultCode"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultInt:I

    const-string/jumbo v2, "resultInt"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget-wide v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultLong:J

    const-string/jumbo v3, "resultLong"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultList:Ljava/util/ArrayList;

    const-string/jumbo v1, "resultList"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public getResultCode()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultCode:I

    return p0
.end method

.method public getResultInt()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultInt:I

    return p0
.end method

.method public getResultList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "+",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getResultLong()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultLong:J

    return-wide v0
.end method

.method public setResultCode(I)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultCode:I

    return-object p0
.end method

.method public setResultInt(I)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultInt:I

    return-object p0
.end method

.method public setResultList(Ljava/util/ArrayList;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "+",
            "Landroid/os/Parcelable;",
            ">;)",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public setResultLong(J)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultLong:J

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OrmResult{resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultInt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultInt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultLong="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultLong:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", resultList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultList:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
