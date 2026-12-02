.class public final synthetic Landroidx/navigation/ui/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/navigation/NavController;

.field public final synthetic b:Landroidx/navigation/ui/AppBarConfiguration;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavController;Landroidx/navigation/ui/AppBarConfiguration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/navigation/ui/e;->a:Landroidx/navigation/NavController;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/navigation/ui/e;->b:Landroidx/navigation/ui/AppBarConfiguration;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/navigation/ui/e;->a:Landroidx/navigation/NavController;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/navigation/ui/e;->b:Landroidx/navigation/ui/AppBarConfiguration;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Landroidx/navigation/ui/NavigationUI;->a(Landroidx/navigation/NavController;Landroidx/navigation/ui/AppBarConfiguration;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
