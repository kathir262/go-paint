.class public final synthetic Landroidx/navigation/ui/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/material/navigation/NavigationBarView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:Landroidx/navigation/NavController;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavController;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/navigation/ui/f;->a:Landroidx/navigation/NavController;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/navigation/ui/f;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onNavigationItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/navigation/ui/f;->a:Landroidx/navigation/NavController;

    .line 2
    .line 3
    iget-boolean p0, p0, Landroidx/navigation/ui/f;->b:Z

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Landroidx/navigation/ui/NavigationUI;->d(Landroidx/navigation/NavController;ZLandroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
