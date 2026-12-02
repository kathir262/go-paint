.class public Lcom/huawei/hicreate/fix/ShareFix;
.super Ljava/lang/Object;

# SAMSUNG PORT: make the Android system share sheet show a preview of the shared artwork.
# GoPaint's share Intent (FileUtils.j0) set only EXTRA_STREAM, no ClipData. The AOSP chooser
# (com.android.intentresolver) renders its image preview from the Intent's ClipData, so with
# no ClipData it showed a blank/generic thumbnail. addPreview attaches a ClipData pointing at
# the first shared image plus FLAG_GRANT_READ_URI_PERMISSION so the chooser can read it.

.method public static addPreview(Landroid/content/Intent;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 3

    if-eqz p2, :cond_done

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_done

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/net/Uri;

    if-eqz v1, :cond_done

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "image"

    invoke-static {v1, v2, v0}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_done
    return-void
.end method
