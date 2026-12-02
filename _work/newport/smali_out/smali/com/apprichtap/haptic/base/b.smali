.class public Lcom/apprichtap/haptic/base/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/apprichtap/haptic/base/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/apprichtap/haptic/base/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/apprichtap/haptic/base/b;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Lcom/apprichtap/haptic/base/b$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/apprichtap/haptic/base/b$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/apprichtap/haptic/base/b;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
