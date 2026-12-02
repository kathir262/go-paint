.class public final synthetic Lv/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/c;->a:Ljava/lang/String;

    iput p2, p0, Lv/c;->b:F

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lv/c;->a:Ljava/lang/String;

    iget p0, p0, Lv/c;->b:F

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/data/sp/SpQuery;->f(Ljava/lang/String;FLandroid/content/SharedPreferences;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
