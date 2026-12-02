.class public final Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;
.super Ljava/lang/Object;
.source "HwExpandableAdapter.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InventoryGroup"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:I

.field private b:Z

.field private c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup$bzrwd;

    invoke-direct {v0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup$bzrwd;-><init>()V

    sput-object v0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->d:Ljava/util/List;

    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->a:I

    return-void
.end method

.method synthetic constructor <init>(ILcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$bzrwd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;-><init>(I)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->d:Ljava/util/List;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->a:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->b:Z

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$bzrwd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->b:Z

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->b:Z

    return p1
.end method

.method static synthetic b(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->a:I

    return p0
.end method

.method static synthetic c(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->d:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public addItem(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TK;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getHeaderItem()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPosition()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->a:I

    return p0
.end method

.method public getRowCount()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_0
    return v1
.end method

.method public isExpanded()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->b:Z

    return p0
.end method

.method public setExpanded(Z)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->b:Z

    return-object p0
.end method

.method public setHeaderItem(Ljava/lang/Object;)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget p2, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-boolean p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->b:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
