.class public final synthetic LWf;
.super Ljava/lang/Object;

# interfaces
.implements LWW$a;
.implements Lum;
.implements LQv0$a;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LWf;->d:Ljava/lang/Object;

    iput-object p2, p0, LWf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/ArrayList;Z)V
    .locals 1

    const/4 v0, 0x5

    sget p2, Lcom/mxtech/musicwidget/a;->a:I

    const/4 v0, 0x5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    if-lez p2, :cond_0

    const/4 v0, 0x2

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p2

    const/4 v0, 0x6

    invoke-virtual {p2, p1}, Lm40;->r(Ljava/util/List;)V

    iget-object p1, p0, LWf;->d:Ljava/lang/Object;

    const/4 v0, 0x2

    check-cast p1, Lcom/mxtech/musicwidget/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LWf;->e:Ljava/lang/Object;

    const/4 v0, 0x4

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1}, Lcom/mxtech/musicwidget/a;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/mxtech/musicwidget/b;->e:Ljava/lang/Object;

    invoke-static {}, Lcom/mxtech/musicwidget/b$a;->a()Lcom/mxtech/musicwidget/b;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p1}, Lcom/mxtech/musicwidget/b;->a()V

    :goto_0
    return-void
.end method

.method public d(Lov0;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x5

    iget-object p1, p0, LWf;->e:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast p1, LWF;

    invoke-virtual {p1}, LWF;->f()I

    move-result v0

    const/4 v4, 0x7

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x2

    iget-object v3, p1, Lcom/google/android/gms/common/api/b;->d:Lcom/google/android/gms/common/api/a$d;

    iget-object p1, p1, Lcom/google/android/gms/common/api/b;->a:Landroid/content/Context;

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v4, 0x5

    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v4, 0x3

    sget-object v1, LHJ0;->a:LdU;

    const-string v2, "getNoImplementationSignInIntent()"

    invoke-virtual {v1, v2, v0}, LdU;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, v3}, LHJ0;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "d.scamMgn..idlmtIOuogser.ogo.P_oNaL"

    const-string v0, "com.google.android.gms.auth.NO_IMPL"

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const/4 v4, 0x2

    invoke-static {p1, v3}, LHJ0;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object p1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const/4 v4, 0x2

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v1, LHJ0;->a:LdU;

    const/4 v4, 0x3

    const-string v2, "kg)mgnciSIleeItabnntltn(F"

    const-string v2, "getFallbackSignInIntent()"

    const/4 v4, 0x6

    invoke-virtual {v1, v2, v0}, LdU;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, v3}, LHJ0;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "._gooSATr.uAmim_dnHgGePlUNtoI.oh.Noag.scadP"

    const-string v0, "com.google.android.gms.auth.APPAUTH_SIGN_IN"

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const/4 v4, 0x6

    iget-object v0, p0, LWf;->d:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, Landroidx/fragment/app/m;

    const/16 v1, 0x10

    const/4 v4, 0x7

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v4, 0x0

    return-object p1

    :cond_2
    const/4 v4, 0x3

    const/4 p1, 0x0

    const/4 v4, 0x4

    throw p1
.end method

.method public g()V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LWf;->e:Ljava/lang/Object;

    const/4 v2, 0x6

    check-cast v0, LWW;

    const/4 v2, 0x0

    iget-object v1, p0, LWf;->d:Ljava/lang/Object;

    check-cast v1, LUf;

    const/4 v2, 0x2

    iput-object v0, v1, LSf;->t:LWW;

    const/4 v0, 0x1

    const/4 v2, 0x2

    iput-boolean v0, v1, LSf;->D:Z

    invoke-virtual {v1}, LUf;->x()V

    return-void
.end method
