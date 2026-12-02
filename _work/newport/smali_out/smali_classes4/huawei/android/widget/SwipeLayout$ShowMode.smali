.class public final enum Lhuawei/android/widget/SwipeLayout$ShowMode;
.super Ljava/lang/Enum;
.source "SwipeLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhuawei/android/widget/SwipeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShowMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhuawei/android/widget/SwipeLayout$ShowMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lhuawei/android/widget/SwipeLayout$ShowMode;

.field public static final enum LayDown:Lhuawei/android/widget/SwipeLayout$ShowMode;

.field public static final enum PullOut:Lhuawei/android/widget/SwipeLayout$ShowMode;


# direct methods
.method private static synthetic $values()[Lhuawei/android/widget/SwipeLayout$ShowMode;
    .locals 2

    .line 22
    sget-object v0, Lhuawei/android/widget/SwipeLayout$ShowMode;->PullOut:Lhuawei/android/widget/SwipeLayout$ShowMode;

    sget-object v1, Lhuawei/android/widget/SwipeLayout$ShowMode;->LayDown:Lhuawei/android/widget/SwipeLayout$ShowMode;

    filled-new-array {v0, v1}, [Lhuawei/android/widget/SwipeLayout$ShowMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 22
    new-instance v0, Lhuawei/android/widget/SwipeLayout$ShowMode;

    const-string v1, "PullOut"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhuawei/android/widget/SwipeLayout$ShowMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhuawei/android/widget/SwipeLayout$ShowMode;->PullOut:Lhuawei/android/widget/SwipeLayout$ShowMode;

    new-instance v0, Lhuawei/android/widget/SwipeLayout$ShowMode;

    const-string v1, "LayDown"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lhuawei/android/widget/SwipeLayout$ShowMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhuawei/android/widget/SwipeLayout$ShowMode;->LayDown:Lhuawei/android/widget/SwipeLayout$ShowMode;

    invoke-static {}, Lhuawei/android/widget/SwipeLayout$ShowMode;->$values()[Lhuawei/android/widget/SwipeLayout$ShowMode;

    move-result-object v0

    sput-object v0, Lhuawei/android/widget/SwipeLayout$ShowMode;->$VALUES:[Lhuawei/android/widget/SwipeLayout$ShowMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhuawei/android/widget/SwipeLayout$ShowMode;
    .locals 1

    .line 22
    const-class v0, Lhuawei/android/widget/SwipeLayout$ShowMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhuawei/android/widget/SwipeLayout$ShowMode;

    return-object p0
.end method

.method public static values()[Lhuawei/android/widget/SwipeLayout$ShowMode;
    .locals 1

    .line 22
    sget-object v0, Lhuawei/android/widget/SwipeLayout$ShowMode;->$VALUES:[Lhuawei/android/widget/SwipeLayout$ShowMode;

    invoke-virtual {v0}, [Lhuawei/android/widget/SwipeLayout$ShowMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhuawei/android/widget/SwipeLayout$ShowMode;

    return-object v0
.end method
