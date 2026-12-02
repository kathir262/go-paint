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

    .line 1
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultCode:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;-><init>(I)V

    iput p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultInt:I

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;-><init>(I)V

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

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;-><init>(I)V

    iput-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultList:Ljava/util/ArrayList;

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    const-string/jumbo v0, "resultList"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "ArrayIndexOutOfBoundsException when generate IdsOrmResult from bundle"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;

    .line 36
    .line 37
    const-string/jumbo v2, "resultCode"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-direct {v1, v2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "resultInt"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->setResultInt(I)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "resultLong"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-virtual {v1, v2, v3}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->setResultLong(J)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->setResultList(Ljava/util/ArrayList;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method


# virtual methods
.method public buildBundle()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resultCode"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultCode:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "resultInt"

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultInt:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "resultLong"

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultLong:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "resultList"

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultList:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public getResultCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getResultInt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultInt:I

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResultLong()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultLong:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setResultCode(I)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultCode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setResultInt(I)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultInt:I

    .line 2
    .line 3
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public setResultLong(J)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultLong:J

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "OrmResult{resultCode="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultCode:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", resultInt="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultInt:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", resultLong="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultLong:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", resultList="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->resultList:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 p0, 0x7d

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
