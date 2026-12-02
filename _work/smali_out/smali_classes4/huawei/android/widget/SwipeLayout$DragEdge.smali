.class public final enum Lhuawei/android/widget/SwipeLayout$DragEdge;
.super Ljava/lang/Enum;
.source "SwipeLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhuawei/android/widget/SwipeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DragEdge"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhuawei/android/widget/SwipeLayout$DragEdge;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lhuawei/android/widget/SwipeLayout$DragEdge;

.field public static final enum Bottom:Lhuawei/android/widget/SwipeLayout$DragEdge;

.field public static final enum Left:Lhuawei/android/widget/SwipeLayout$DragEdge;

.field public static final enum Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

.field public static final enum Top:Lhuawei/android/widget/SwipeLayout$DragEdge;


# direct methods
.method private static synthetic $values()[Lhuawei/android/widget/SwipeLayout$DragEdge;
    .locals 4

    .line 21
    sget-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Left:Lhuawei/android/widget/SwipeLayout$DragEdge;

    sget-object v1, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    sget-object v2, Lhuawei/android/widget/SwipeLayout$DragEdge;->Top:Lhuawei/android/widget/SwipeLayout$DragEdge;

    sget-object v3, Lhuawei/android/widget/SwipeLayout$DragEdge;->Bottom:Lhuawei/android/widget/SwipeLayout$DragEdge;

    filled-new-array {v0, v1, v2, v3}, [Lhuawei/android/widget/SwipeLayout$DragEdge;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 21
    new-instance v0, Lhuawei/android/widget/SwipeLayout$DragEdge;

    const-string v1, "Left"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhuawei/android/widget/SwipeLayout$DragEdge;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Left:Lhuawei/android/widget/SwipeLayout$DragEdge;

    new-instance v0, Lhuawei/android/widget/SwipeLayout$DragEdge;

    const-string v1, "Right"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lhuawei/android/widget/SwipeLayout$DragEdge;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    new-instance v0, Lhuawei/android/widget/SwipeLayout$DragEdge;

    const-string v1, "Top"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lhuawei/android/widget/SwipeLayout$DragEdge;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Top:Lhuawei/android/widget/SwipeLayout$DragEdge;

    new-instance v0, Lhuawei/android/widget/SwipeLayout$DragEdge;

    const-string v1, "Bottom"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lhuawei/android/widget/SwipeLayout$DragEdge;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Bottom:Lhuawei/android/widget/SwipeLayout$DragEdge;

    invoke-static {}, Lhuawei/android/widget/SwipeLayout$DragEdge;->$values()[Lhuawei/android/widget/SwipeLayout$DragEdge;

    move-result-object v0

    sput-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->$VALUES:[Lhuawei/android/widget/SwipeLayout$DragEdge;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhuawei/android/widget/SwipeLayout$DragEdge;
    .locals 1

    .line 21
    const-class v0, Lhuawei/android/widget/SwipeLayout$DragEdge;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhuawei/android/widget/SwipeLayout$DragEdge;

    return-object p0
.end method

.method public static values()[Lhuawei/android/widget/SwipeLayout$DragEdge;
    .locals 1

    .line 21
    sget-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->$VALUES:[Lhuawei/android/widget/SwipeLayout$DragEdge;

    invoke-virtual {v0}, [Lhuawei/android/widget/SwipeLayout$DragEdge;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhuawei/android/widget/SwipeLayout$DragEdge;

    return-object v0
.end method
