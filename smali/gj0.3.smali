.class public final Lgj0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw6;

.field public final b:LYm;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw6;LYm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj0;->a:Lw6;

    iput-object p2, p0, Lgj0;->b:LYm;

    const-string p1, ""

    iput-object p1, p0, Lgj0;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lgj0;)Ljava/net/URL;
    .locals 4

    const/4 v3, 0x4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const/4 v3, 0x1

    const-string v1, "ttshs"

    const-string v1, "https"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v3, 0x7

    iget-object v1, p0, Lgj0;->c:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v3, 0x2

    const-string v1, "spi"

    const-string v1, "spi"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v3, 0x2

    const-string v1, "v2"

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v3, 0x1

    const-string v1, "fpmmltsao"

    const-string v1, "platforms"

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "android"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v3, 0x5

    const-string v1, "pgm"

    const-string v1, "gmp"

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object p0, p0, Lgj0;->a:Lw6;

    iget-object v1, p0, Lw6;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v3, 0x7

    const-string v1, "settings"

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v3, 0x0

    iget-object p0, p0, Lw6;->d:LU3;

    iget-object v1, p0, LU3;->c:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v2, "bldeoirius_ov"

    const-string v2, "build_version"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v3, 0x0

    iget-object p0, p0, LU3;->b:Ljava/lang/String;

    const/4 v3, 0x6

    const-string v1, "s_drnbvlaiyspie"

    const-string v1, "display_version"

    const/4 v3, 0x6

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const/4 v3, 0x4

    new-instance v0, Ljava/net/URL;

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x4

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
