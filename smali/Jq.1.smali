.class public final LJq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJq;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 8

    const/4 p1, 0x1

    :try_start_0
    iget-object v0, p0, LJq;->d:Landroid/app/Activity;

    new-instance v1, Landroid/content/Intent;

    const/4 v7, 0x3

    const-string v2, "risdnViIen.Wctni.nado.taoE"

    const-string v2, "android.intent.action.VIEW"

    invoke-static {}, Lcom/mxtech/videoplayer/L;->o()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    const/4 v4, 0x2

    const/4 v7, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v7, 0x4

    const-string v5, "dcemoc"

    const-string v5, "codecs"

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x7

    aput-object v5, v4, v6

    const/4 v7, 0x1

    aput-object v3, v4, p1

    const/4 v7, 0x2

    const v3, 0x7f120251

    invoke-static {v3, v4}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v7, 0x7

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v7, 0x5

    const-string v1, "corroeneceDfsMPe.deeX"

    const-string v1, "MX.DecoderPreferences"

    const-string v2, ""

    const-string v2, ""

    const/4 v7, 0x1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return p1
.end method
