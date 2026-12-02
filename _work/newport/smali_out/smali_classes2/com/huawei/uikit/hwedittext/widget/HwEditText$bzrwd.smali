.class Lcom/huawei/uikit/hwedittext/widget/HwEditText$bzrwd;
.super Ljava/lang/Object;
.source "HwEditText.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwedittext/widget/HwEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwedittext/widget/HwEditText;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwedittext/widget/HwEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwEditText$bzrwd;->a:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(III)V
    .locals 0

    .line 1
    add-int/2addr p2, p3

    .line 2
    add-int/2addr p3, p2

    .line 3
    if-le p3, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, p3

    .line 7
    :goto_0
    if-le p1, p2, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwEditText$bzrwd;->a:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p3, ""

    .line 16
    .line 17
    invoke-interface {p0, p2, p1, p3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwEditText$bzrwd;->a:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->a(Lcom/huawei/uikit/hwedittext/widget/HwEditText;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge p2, v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwEditText$bzrwd;->a:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    add-int v1, p2, p4

    .line 38
    .line 39
    const-class v2, Landroid/text/style/UnderlineSpan;

    .line 40
    .line 41
    invoke-interface {v0, p2, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez p3, :cond_3

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    array-length p3, v0

    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-direct {p0, p1, p2, p4}, Lcom/huawei/uikit/hwedittext/widget/HwEditText$bzrwd;->a(III)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    if-eqz v0, :cond_5

    .line 58
    .line 59
    array-length p3, v0

    .line 60
    if-nez p3, :cond_4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const-string p0, "HwEditText"

    .line 64
    .line 65
    const-string p1, "Before not zero and builders exist"

    .line 66
    .line 67
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    :goto_0
    invoke-direct {p0, p1, p2, p4}, Lcom/huawei/uikit/hwedittext/widget/HwEditText$bzrwd;->a(III)V

    .line 72
    .line 73
    .line 74
    :cond_6
    :goto_1
    return-void
.end method
