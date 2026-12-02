.class Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;
.super Landroid/view/View$BaseSavedState;
.source "HwMultipleChoiceModeHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "akxao"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:I

.field private c:Landroid/util/SparseBooleanArray;

.field private d:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao$bzrwd;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao$bzrwd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    .line 3
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->a:Z

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->b:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readSparseBooleanArray()Landroid/util/SparseBooleanArray;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->c:Landroid/util/SparseBooleanArray;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_1

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    if-gt v0, v2, :cond_1

    .line 9
    new-instance v2, Landroid/util/LongSparseArray;

    invoke-direct {v2}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->d:Landroid/util/LongSparseArray;

    :goto_1
    if-ge v1, v0, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    iget-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->d:Landroid/util/LongSparseArray;

    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v2, v3, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->e:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->f:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bzrwd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->b:I

    return p1
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;)Landroid/util/LongSparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->d:Landroid/util/LongSparseArray;

    return-object p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;Landroid/util/LongSparseArray;)Landroid/util/LongSparseArray;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->d:Landroid/util/LongSparseArray;

    return-object p1
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;Landroid/util/SparseBooleanArray;)Landroid/util/SparseBooleanArray;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->c:Landroid/util/SparseBooleanArray;

    return-object p1
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->a:Z

    return p1
.end method

.method static synthetic b(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->b:I

    return p0
.end method

.method static synthetic b(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->e:I

    return p1
.end method

.method static synthetic c(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->e:I

    return p0
.end method

.method static synthetic c(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->f:I

    return p1
.end method

.method static synthetic d(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;)Landroid/util/SparseBooleanArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->c:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "HwRecyclerView.SavedState{"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " mCheckState="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->c:Landroid/util/SparseBooleanArray;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, "}"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 5
    .line 6
    .line 7
    iget-boolean p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->a:Z

    .line 8
    .line 9
    int-to-byte p2, p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->b:I

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->c:Landroid/util/SparseBooleanArray;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSparseBooleanArray(Landroid/util/SparseBooleanArray;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->d:Landroid/util/LongSparseArray;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/util/LongSparseArray;->size()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move p2, v0

    .line 34
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    :goto_1
    if-ge v0, p2, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->d:Landroid/util/LongSparseArray;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->d:Landroid/util/LongSparseArray;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->e:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->f:I

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
