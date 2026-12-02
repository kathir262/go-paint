.class public Lcom/huawei/hiai/translation/ITranslationResponse;
.super Ljava/lang/Object;
.source "ITranslationResponse.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/translation/ITranslationResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_FINAL:Ljava/lang/String; = "final"

.field public static final TYPE_PARTIAL:Ljava/lang/String; = "partial"


# instance fields
.field private isHivoice:Z

.field private mAudiotimesize:J

.field private mDesLanguage:Ljava/lang/String;

.field private mDesTexts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/translation/IDesTextBean;",
            ">;"
        }
    .end annotation
.end field

.field private mDuration:J

.field private mErrorCode:I

.field private mFinalType:Ljava/lang/String;

.field private mOriLanguage:Ljava/lang/String;

.field private mRequest:Lcom/huawei/hiai/translation/ITranslationRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/translation/ITranslationResponse$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/translation/ITranslationResponse$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/translation/ITranslationResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xc8

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hiai/translation/ITranslationResponse;-><init>(I)V

    return-void
.end method

.method private constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mDesTexts:Ljava/util/List;

    iput p1, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mErrorCode:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mDesTexts:Ljava/util/List;

    const-class v0, Lcom/huawei/hiai/translation/ITranslationRequest;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/translation/ITranslationRequest;

    iput-object v0, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mRequest:Lcom/huawei/hiai/translation/ITranslationRequest;

    iget-object v0, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mDesTexts:Ljava/util/List;

    const-class v1, Lcom/huawei/hiai/translation/IDesTextBean;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mErrorCode:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mOriLanguage:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mDesLanguage:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mFinalType:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mDuration:J

    return-void
.end method

.method public static final createError(I)Lcom/huawei/hiai/translation/ITranslationResponse;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/translation/ITranslationResponse;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/translation/ITranslationResponse;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getAudiotimesize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mAudiotimesize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDesLanguage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mDesLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDesTexts()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/translation/IDesTextBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mDesTexts:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getErrorCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mErrorCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getFinalType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mFinalType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsHivoice()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->isHivoice:Z

    .line 2
    .line 3
    return p0
.end method

.method public getOriLanguage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mOriLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequest()Lcom/huawei/hiai/translation/ITranslationRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mRequest:Lcom/huawei/hiai/translation/ITranslationRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAudiotimesize(Ljava/lang/Long;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mAudiotimesize:J

    .line 6
    .line 7
    return-void
.end method

.method public setDesLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mDesLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDesTexts(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/translation/IDesTextBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mDesTexts:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public setFinalType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mFinalType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsHivioce(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->isHivoice:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOriLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mOriLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequest(Lcom/huawei/hiai/translation/ITranslationRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mRequest:Lcom/huawei/hiai/translation/ITranslationRequest;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mRequest:Lcom/huawei/hiai/translation/ITranslationRequest;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mDesTexts:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mErrorCode:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mOriLanguage:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mDesLanguage:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mFinalType:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/huawei/hiai/translation/ITranslationResponse;->mDuration:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
