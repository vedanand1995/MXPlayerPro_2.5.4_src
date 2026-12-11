.class public final synthetic LJ2;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Lcom/mxtech/videoplayer/d;)I
    .locals 2

    const/4 v1, 0x4

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x4

    return p0
.end method

.method public static bridge synthetic b()Landroid/security/NetworkSecurityPolicy;
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method

.method public static bridge synthetic c(Landroid/graphics/drawable/RippleDrawable;I)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    return-void
.end method

.method public static bridge synthetic d(Landroid/text/StaticLayout$Builder;Landroid/text/TextDirectionHeuristic;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    return-void
.end method

.method public static bridge synthetic e(Lcom/mxtech/view/SkinTextView;)V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method
