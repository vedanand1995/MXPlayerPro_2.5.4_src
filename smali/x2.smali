.class public final synthetic Lx2;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Landroid/graphics/drawable/Icon;Landroid/app/PendingIntent;)Landroid/app/RemoteAction;
    .locals 3

    new-instance v0, Landroid/app/RemoteAction;

    const/4 v2, 0x3

    const-string v1, "playPause"

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v1, p1}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    return-object v0
.end method

.method public static bridge synthetic b(Landroid/graphics/BitmapFactory$Options;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x2

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    const/4 v1, 0x5

    return-void
.end method
