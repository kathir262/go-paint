.class public Lcom/huawei/phoneservice/feedback/adapter/e;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedback/adapter/e$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I


# direct methods
.method public constructor <init>([Ljava/lang/CharSequence;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/adapter/e;->a:Ljava/util/List;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/e;->a:Ljava/util/List;

    .line 18
    .line 19
    :cond_0
    iput p2, p0, Lcom/huawei/phoneservice/feedback/adapter/e;->b:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/e;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    return-object p0
.end method

.method public getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/e;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/adapter/e;->a(I)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    new-instance p2, Lcom/huawei/phoneservice/feedback/adapter/e$a;

    .line 5
    .line 6
    invoke-direct {p2}, Lcom/huawei/phoneservice/feedback/adapter/e$a;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v2, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_item_list_dialog:I

    .line 18
    .line 19
    invoke-virtual {v1, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->list_dialog_item_content:I

    .line 24
    .line 25
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v1, p2, Lcom/huawei/phoneservice/feedback/adapter/e$a;->a:Landroid/widget/TextView;

    .line 32
    .line 33
    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->list_dialog_item_radio:I

    .line 34
    .line 35
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/RadioButton;

    .line 40
    .line 41
    iput-object v1, p2, Lcom/huawei/phoneservice/feedback/adapter/e$a;->b:Landroid/widget/RadioButton;

    .line 42
    .line 43
    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->list_dialog_item_line:I

    .line 44
    .line 45
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p2, Lcom/huawei/phoneservice/feedback/adapter/e$a;->c:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lcom/huawei/phoneservice/feedback/adapter/e$a;

    .line 60
    .line 61
    move-object v4, p3

    .line 62
    move-object p3, p2

    .line 63
    move-object p2, v4

    .line 64
    :goto_0
    iget-object v1, p2, Lcom/huawei/phoneservice/feedback/adapter/e$a;->a:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/adapter/e;->a(I)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p2, Lcom/huawei/phoneservice/feedback/adapter/e$a;->b:Landroid/widget/RadioButton;

    .line 74
    .line 75
    iget v2, p0, Lcom/huawei/phoneservice/feedback/adapter/e;->b:I

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    if-ne p1, v2, :cond_1

    .line 79
    .line 80
    move v2, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v2, v0

    .line 83
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p2, Lcom/huawei/phoneservice/feedback/adapter/e$a;->c:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/adapter/e;->getCount()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    sub-int/2addr p0, v3

    .line 93
    if-ne p1, p0, :cond_2

    .line 94
    .line 95
    const/16 v0, 0x8

    .line 96
    .line 97
    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    return-object p3
.end method
