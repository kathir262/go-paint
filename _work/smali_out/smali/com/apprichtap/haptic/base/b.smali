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

    new-instance v0, Lcom/apprichtap/haptic/base/b$a;

    invoke-direct {v0}, Lcom/apprichtap/haptic/base/b$a;-><init>()V

    sput-object v0, Lcom/apprichtap/haptic/base/b;->a:Ljava/util/HashMap;

    new-instance v0, Lcom/apprichtap/haptic/base/b$b;

    invoke-direct {v0}, Lcom/apprichtap/haptic/base/b$b;-><init>()V

    sput-object v0, Lcom/apprichtap/haptic/base/b;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
