.class public Lcom/huawei/hwid/core/helper/handler/ErrorStatus;
.super Ljava/lang/Object;
.source "ErrorStatus.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hwid/core/helper/handler/ErrorStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hwid/core/helper/handler/ErrorStatus$1;

    invoke-direct {v0}, Lcom/huawei/hwid/core/helper/handler/ErrorStatus$1;-><init>()V

    sput-object v0, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;->a:I

    .line 4
    iput-object p2, p0, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;->b:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/huawei/hwid/core/helper/handler/ErrorStatus;I)I
    .locals 0

    iput p1, p0, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;->a:I

    return p1
.end method

.method static synthetic b(Lcom/huawei/hwid/core/helper/handler/ErrorStatus;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;->b:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ErrorCode]:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
