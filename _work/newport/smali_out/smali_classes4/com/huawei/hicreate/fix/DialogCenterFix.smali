.class public final Lcom/huawei/hicreate/fix/DialogCenterFix;
.super Ljava/lang/Object;
.source "DialogCenterFix.java"


# Shows a dialog, then re-centers it when the device theme anchored it to the bottom
# (Samsung One UI bottom-anchors AlertDialogs; GoPaint expects the EMUI centered style).
.method public static show(Landroid/app/Dialog;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-static {p0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->center(Landroid/app/Dialog;)V

    return-void
.end method

.method public static showBuilder(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;
    .locals 1

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    return-object v0
.end method

.method public static center(Landroid/app/Dialog;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_done

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    and-int/lit8 v1, v1, 0x70

    const/16 v2, 0x50

    if-eq v1, v2, :cond_fix

    if-nez v1, :cond_done

    :cond_fix
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    :cond_done
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

# Give a dialog a fixed ~360dp width (clamped to screen) so ConstraintLayout dialogs
# like the export progress dialog don't collapse and overlap their text.
.method public static setExportWidth(Landroid/app/Dialog;)V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_done

    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v2, 0x43b40000    # 360.0f (dp)

    const/4 v3, 0x1               # COMPLEX_UNIT_DIP

    invoke-static {v3, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    if-le v2, v3, :cond_clampok

    move v2, v3

    :cond_clampok
    const/4 v3, -0x2              # WRAP_CONTENT

    invoke-virtual {v0, v2, v3}, Landroid/view/Window;->setLayout(II)V

    const/16 v2, 0x11            # Gravity.CENTER

    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    :cond_done
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

# Cap a pixel height at 90% of the window's display height (keeps tall dialogs on-screen).
.method public static capHeight(Landroid/view/Window;I)I
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-lez v0, :cond_keep

    if-le p1, v0, :cond_keep

    return v0

    :cond_keep
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    return p1
.end method

# applyDimension(unit, value, metrics) capped to 90% of the display height.
.method public static fitHeight(IFLandroid/util/DisplayMetrics;)F
    .locals 3

    invoke-static {p0, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iget v1, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method
