.class public final enum Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

.field public static final enum RES_TYPE_DRAWABLE:Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

.field public static final enum RES_TYPE_ID:Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

.field public static final enum RES_TYPE_LAYOUT:Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

.field public static final enum RES_TYPE_MENU:Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

.field public static final enum RES_TYPE_STRING:Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

.field public static final enum RES_TYPE_STYLE:Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

.field public static final enum RES_TYPE_STYLEABLE:Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

.field public static final enum RES_TYPE_XML:Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;


# instance fields
.field private type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "id"

    .line 5
    .line 6
    const-string v3, "RES_TYPE_ID"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;->RES_TYPE_ID:Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

    .line 12
    .line 13
    new-instance v1, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "layout"

    .line 17
    .line 18
    const-string v4, "RES_TYPE_LAYOUT"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;->RES_TYPE_LAYOUT:Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

    .line 24
    .line 25
    new-instance v2, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "string"

    .line 29
    .line 30
    const-string v5, "RES_TYPE_STRING"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;->RES_TYPE_STRING:Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

    .line 36
    .line 37
    new-instance v3, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "drawable"

    .line 41
    .line 42
    const-string v6, "RES_TYPE_DRAWABLE"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;->RES_TYPE_DRAWABLE:Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

    .line 48
    .line 49
    new-instance v4, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "xml"

    .line 53
    .line 54
    const-string v7, "RES_TYPE_XML"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;->RES_TYPE_XML:Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

    .line 60
    .line 61
    new-instance v5, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "styleable"

    .line 65
    .line 66
    const-string v8, "RES_TYPE_STYLEABLE"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;->RES_TYPE_STYLEABLE:Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

    .line 72
    .line 73
    new-instance v6, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "style"

    .line 77
    .line 78
    const-string v9, "RES_TYPE_STYLE"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;->RES_TYPE_STYLE:Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

    .line 84
    .line 85
    new-instance v7, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "menu"

    .line 89
    .line 90
    const-string v10, "RES_TYPE_MENU"

    .line 91
    .line 92
    invoke-direct {v7, v10, v8, v9}, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;->RES_TYPE_MENU:Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

    .line 96
    .line 97
    filled-new-array/range {v0 .. v7}, [Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;->$VALUES:[Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

    .line 102
    .line 103
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;->type:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;->$VALUES:[Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$ResType;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
