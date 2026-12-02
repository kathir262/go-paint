.class public final enum Lhuawei/android/widget/SwipeLayout$Status;
.super Ljava/lang/Enum;
.source "SwipeLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhuawei/android/widget/SwipeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhuawei/android/widget/SwipeLayout$Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lhuawei/android/widget/SwipeLayout$Status;

.field public static final enum Close:Lhuawei/android/widget/SwipeLayout$Status;

.field public static final enum Full:Lhuawei/android/widget/SwipeLayout$Status;

.field public static final enum Limit:Lhuawei/android/widget/SwipeLayout$Status;

.field public static final enum Middle:Lhuawei/android/widget/SwipeLayout$Status;

.field public static final enum Open:Lhuawei/android/widget/SwipeLayout$Status;

.field public static final enum Viscous:Lhuawei/android/widget/SwipeLayout$Status;


# direct methods
.method private static synthetic $values()[Lhuawei/android/widget/SwipeLayout$Status;
    .locals 6

    .line 23
    sget-object v0, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Open:Lhuawei/android/widget/SwipeLayout$Status;

    sget-object v2, Lhuawei/android/widget/SwipeLayout$Status;->Middle:Lhuawei/android/widget/SwipeLayout$Status;

    sget-object v3, Lhuawei/android/widget/SwipeLayout$Status;->Limit:Lhuawei/android/widget/SwipeLayout$Status;

    sget-object v4, Lhuawei/android/widget/SwipeLayout$Status;->Full:Lhuawei/android/widget/SwipeLayout$Status;

    sget-object v5, Lhuawei/android/widget/SwipeLayout$Status;->Viscous:Lhuawei/android/widget/SwipeLayout$Status;

    filled-new-array/range {v0 .. v5}, [Lhuawei/android/widget/SwipeLayout$Status;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 23
    new-instance v0, Lhuawei/android/widget/SwipeLayout$Status;

    const-string v1, "Close"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhuawei/android/widget/SwipeLayout$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    new-instance v0, Lhuawei/android/widget/SwipeLayout$Status;

    const-string v1, "Open"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lhuawei/android/widget/SwipeLayout$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhuawei/android/widget/SwipeLayout$Status;->Open:Lhuawei/android/widget/SwipeLayout$Status;

    new-instance v0, Lhuawei/android/widget/SwipeLayout$Status;

    const-string v1, "Middle"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lhuawei/android/widget/SwipeLayout$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhuawei/android/widget/SwipeLayout$Status;->Middle:Lhuawei/android/widget/SwipeLayout$Status;

    new-instance v0, Lhuawei/android/widget/SwipeLayout$Status;

    const-string v1, "Limit"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lhuawei/android/widget/SwipeLayout$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhuawei/android/widget/SwipeLayout$Status;->Limit:Lhuawei/android/widget/SwipeLayout$Status;

    new-instance v0, Lhuawei/android/widget/SwipeLayout$Status;

    const-string v1, "Full"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lhuawei/android/widget/SwipeLayout$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhuawei/android/widget/SwipeLayout$Status;->Full:Lhuawei/android/widget/SwipeLayout$Status;

    new-instance v0, Lhuawei/android/widget/SwipeLayout$Status;

    const-string v1, "Viscous"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lhuawei/android/widget/SwipeLayout$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhuawei/android/widget/SwipeLayout$Status;->Viscous:Lhuawei/android/widget/SwipeLayout$Status;

    invoke-static {}, Lhuawei/android/widget/SwipeLayout$Status;->$values()[Lhuawei/android/widget/SwipeLayout$Status;

    move-result-object v0

    sput-object v0, Lhuawei/android/widget/SwipeLayout$Status;->$VALUES:[Lhuawei/android/widget/SwipeLayout$Status;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhuawei/android/widget/SwipeLayout$Status;
    .locals 1

    .line 23
    const-class v0, Lhuawei/android/widget/SwipeLayout$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhuawei/android/widget/SwipeLayout$Status;

    return-object p0
.end method

.method public static values()[Lhuawei/android/widget/SwipeLayout$Status;
    .locals 1

    .line 23
    sget-object v0, Lhuawei/android/widget/SwipeLayout$Status;->$VALUES:[Lhuawei/android/widget/SwipeLayout$Status;

    invoke-virtual {v0}, [Lhuawei/android/widget/SwipeLayout$Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhuawei/android/widget/SwipeLayout$Status;

    return-object v0
.end method
