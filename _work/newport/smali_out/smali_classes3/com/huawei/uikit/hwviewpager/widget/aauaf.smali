.class Lcom/huawei/uikit/hwviewpager/widget/aauaf;
.super Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;
.source "HwRtlPagerAdapterWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwviewpager/widget/aauaf$bzrwd;
    }
.end annotation


# static fields
.field private static final j:I = 0x4

.field private static final k:I = 0x2

.field private static final l:I = 0x1


# instance fields
.field private final d:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private e:Z

.field private f:I

.field private g:I

.field private h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/huawei/uikit/hwviewpager/widget/aauaf$bzrwd;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z


# direct methods
.method protected constructor <init>(Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;Z)V
    .locals 1
    .param p1    # Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->f:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->g:I

    .line 9
    .line 10
    new-instance v0, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->h:Landroid/util/SparseArray;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->d:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 18
    .line 19
    iput-boolean p2, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->e:Z

    .line 20
    .line 21
    return-void
.end method

.method private d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->g:I

    .line 2
    .line 3
    return p0
.end method

.method private e()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->c()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/2addr v0, p0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    return v0
.end method


# virtual methods
.method protected a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->f:I

    return p0
.end method

.method protected a(I)V
    .locals 1

    .line 2
    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->f:I

    return-void
.end method

.method a(Landroid/database/DataSetObserver;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->d:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->a(Landroid/database/DataSetObserver;)V

    return-void
.end method

.method a(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->i:Z

    return-void
.end method

.method b(I)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->g:I

    add-int/2addr p1, p0

    return p1
.end method

.method b()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->d:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    return-object p0
.end method

.method c()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->d:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result p0

    return p0
.end method

.method c(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->c()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->g:I

    sub-int/2addr p1, p0

    .line 2
    rem-int/2addr p1, v0

    if-gez p1, :cond_1

    add-int/2addr p1, v0

    :cond_1
    return p1
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-boolean v2, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->e:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, p2

    .line 19
    :goto_0
    iget-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->i:Z

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    if-eq p2, v0, :cond_1

    .line 24
    .line 25
    if-ne p2, v1, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->h:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf$bzrwd;

    .line 30
    .line 31
    invoke-direct {v0, p1, v2, p3}, Lcom/huawei/uikit/hwviewpager/widget/aauaf$bzrwd;-><init>(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->d:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method public finishUpdate(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->d:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->d:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->f:I

    .line 12
    .line 13
    add-int/2addr v0, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->d:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->d:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->d:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getPageWidth(I)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->d:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, p2

    .line 11
    :goto_0
    iget-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->i:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->h:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/aauaf$bzrwd;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->h:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v1, Lcom/huawei/uikit/hwviewpager/widget/aauaf$bzrwd;->c:Ljava/lang/Object;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->d:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->d:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public notifyDataSetChanged()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->h:Landroid/util/SparseArray;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->d:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0
    .param p1    # Landroid/database/DataSetObserver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->d:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->d:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public saveState()Landroid/os/Parcelable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->d:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->saveState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->d:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public startUpdate(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->d:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0
    .param p1    # Landroid/database/DataSetObserver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->d:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
