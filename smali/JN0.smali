.class public final LJN0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LWz0;


# direct methods
.method public constructor <init>(LWz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJN0;->d:LWz0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x3

    check-cast p1, Landroid/widget/ImageView;

    iget-object p1, p0, LJN0;->d:LWz0;

    iget-object p1, p1, LWz0;->d:Landroid/app/Activity;

    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v5, 0x7

    invoke-static {p1}, Lwf;->c(Landroid/content/Context;)Lwf;

    move-result-object p1

    const/4 v5, 0x7

    invoke-virtual {p1}, Lwf;->b()Lto0;

    move-result-object p1

    const/4 v5, 0x1

    invoke-virtual {p1}, Lto0;->c()Lqg;

    move-result-object p1

    const/4 v5, 0x3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LTn0;->c()Z

    move-result v2

    const/4 v5, 0x4

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    const/4 v5, 0x1

    const-string v2, "Must be called from the main thread."

    const/4 v5, 0x3

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    iget-object v2, p1, Lqg;->i:LcP0;

    const/4 v5, 0x3

    if-eqz v2, :cond_1

    const/4 v5, 0x3

    invoke-virtual {v2}, LcP0;->k()Z

    move-result v3

    const/4 v5, 0x3

    if-eqz v3, :cond_1

    const/4 v5, 0x2

    invoke-virtual {v2}, LcP0;->k()Z

    move-result v3

    const-string v4, " ise cdocoevNdtneoct nt"

    const-string v4, "Not connected to device"

    const/4 v5, 0x5

    invoke-static {v4, v3}, LOd0;->k(Ljava/lang/String;Z)V

    const/4 v5, 0x4

    iget-boolean v2, v2, LcP0;->w:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    move v5, v2

    goto :goto_0

    :cond_1
    const/4 v5, 0x5

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x6

    xor-int/2addr v2, v1

    const/4 v5, 0x2

    invoke-virtual {p1, v2}, Lqg;->l(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x2

    goto :goto_2

    :catch_0
    move-exception p1

    const/4 v5, 0x0

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_1
    const/4 v5, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x5

    aput-object p1, v1, v0

    sget-object p1, LWz0;->t:LcU;

    iget-object v0, p1, LcU;->a:Ljava/lang/String;

    const-string v2, "osemlobCntatont)beo .sesnUeclsaaMiel tS(l a."

    const-string v2, "Unable to call CastSession.setMute(boolean)."

    const/4 v5, 0x0

    invoke-virtual {p1, v2, v1}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x3

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_2
    return-void
.end method
