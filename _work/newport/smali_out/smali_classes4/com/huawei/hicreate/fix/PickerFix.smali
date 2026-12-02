.class public final Lcom/huawei/hicreate/fix/PickerFix;
.super Ljava/lang/Object;
.source "PickerFix.java"


# Turns Huawei Files' private "com.huawei.hidisk.intent.action.PICK" intent into the standard
# Storage Access Framework picker, which exists on every Android device. Results come back in
# intent.getData(), which GoPaint already falls back to when "select-item-list" is absent.
.method public static toDocumentPicker(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "*/*"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/fix/PickerFix;->convert(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static toImagePicker(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "image/*"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/fix/PickerFix;->convert(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method private static convert(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    const-string v0, "android.intent.action.OPEN_DOCUMENT"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x41

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-void
.end method

# Huawei "save to Files" share (com.huawei.filemanager) -> standard Android share sheet when Huawei Files is absent.
.method public static shareSave(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_generic

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_generic
    const-string v0, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method
