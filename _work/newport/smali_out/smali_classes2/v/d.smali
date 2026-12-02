.class public final synthetic Lv/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv/d;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean p0, p0, Lv/d;->b:Z

    .line 4
    .line 5
    check-cast p1, Landroid/content/SharedPreferences;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/data/sp/SpQuery;->c(Ljava/lang/String;ZLandroid/content/SharedPreferences;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
