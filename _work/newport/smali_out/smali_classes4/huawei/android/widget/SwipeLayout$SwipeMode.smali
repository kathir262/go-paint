.class public final enum Lhuawei/android/widget/SwipeLayout$SwipeMode;
.super Ljava/lang/Enum;
.source "SwipeLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhuawei/android/widget/SwipeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SwipeMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhuawei/android/widget/SwipeLayout$SwipeMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lhuawei/android/widget/SwipeLayout$SwipeMode;

.field public static final enum ACTION:Lhuawei/android/widget/SwipeLayout$SwipeMode;

.field public static final enum LINKAGE:Lhuawei/android/widget/SwipeLayout$SwipeMode;


# direct methods
.method private static synthetic $values()[Lhuawei/android/widget/SwipeLayout$SwipeMode;
    .locals 2

    .line 24
    sget-object v0, Lhuawei/android/widget/SwipeLayout$SwipeMode;->LINKAGE:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    sget-object v1, Lhuawei/android/widget/SwipeLayout$SwipeMode;->ACTION:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    filled-new-array {v0, v1}, [Lhuawei/android/widget/SwipeLayout$SwipeMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 24
    new-instance v0, Lhuawei/android/widget/SwipeLayout$SwipeMode;

    const-string v1, "LINKAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhuawei/android/widget/SwipeLayout$SwipeMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhuawei/android/widget/SwipeLayout$SwipeMode;->LINKAGE:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    new-instance v0, Lhuawei/android/widget/SwipeLayout$SwipeMode;

    const-string v1, "ACTION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lhuawei/android/widget/SwipeLayout$SwipeMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhuawei/android/widget/SwipeLayout$SwipeMode;->ACTION:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    invoke-static {}, Lhuawei/android/widget/SwipeLayout$SwipeMode;->$values()[Lhuawei/android/widget/SwipeLayout$SwipeMode;

    move-result-object v0

    sput-object v0, Lhuawei/android/widget/SwipeLayout$SwipeMode;->$VALUES:[Lhuawei/android/widget/SwipeLayout$SwipeMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhuawei/android/widget/SwipeLayout$SwipeMode;
    .locals 1

    .line 24
    const-class v0, Lhuawei/android/widget/SwipeLayout$SwipeMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhuawei/android/widget/SwipeLayout$SwipeMode;

    return-object p0
.end method

.method public static values()[Lhuawei/android/widget/SwipeLayout$SwipeMode;
    .locals 1

    .line 24
    sget-object v0, Lhuawei/android/widget/SwipeLayout$SwipeMode;->$VALUES:[Lhuawei/android/widget/SwipeLayout$SwipeMode;

    invoke-virtual {v0}, [Lhuawei/android/widget/SwipeLayout$SwipeMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhuawei/android/widget/SwipeLayout$SwipeMode;

    return-object v0
.end method
