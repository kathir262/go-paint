.class public final synthetic Lm/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/c;->a:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lm/c;->a:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/dialog/CommonDialogFactory;->c(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;Landroid/content/DialogInterface;I)V

    return-void
.end method
