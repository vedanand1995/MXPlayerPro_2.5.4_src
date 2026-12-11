.class public final Lvf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "The log tag cannot be null or empty."

    const-string v1, "CastButtonFactory"

    invoke-static {v1, v0}, LOd0;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lvf;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lvf;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroidx/appcompat/app/e;Landroid/view/Menu;I)Landroid/view/MenuItem;
    .locals 6

    const/4 v5, 0x4

    const-string v0, ".est hmM o df tednar elrbhet alauisc"

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v5, 0x3

    if-eqz p1, :cond_8

    invoke-static {p0}, Lvf;->b(Landroid/content/Context;)Z

    move-result v1

    :try_start_0
    const/4 v5, 0x6

    invoke-static {p1}, Le20;->a(Landroid/view/MenuItem;)Ly1;

    move-result-object v2

    const/4 v5, 0x4

    check-cast v2, Landroidx/mediarouter/app/MediaRouteActionProvider;

    const/4 v3, 0x5

    const/4 v3, 0x0

    const/4 v5, 0x4

    if-nez v2, :cond_0

    move-object v2, v3

    move-object v2, v3

    :cond_0
    const/4 v5, 0x2

    if-eqz v2, :cond_1

    const/4 v5, 0x7

    invoke-static {p0}, Lvf;->b(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x7

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroidx/mediarouter/app/MediaRouteActionProvider;->setAlwaysVisible(Z)V

    const/4 v5, 0x0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_0
    const/4 v5, 0x1

    if-eqz v1, :cond_2

    new-instance v2, LCa1;

    const/4 v5, 0x5

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    const/4 v5, 0x7

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    invoke-static {p1}, Le20;->a(Landroid/view/MenuItem;)Ly1;

    move-result-object v0

    check-cast v0, Landroidx/mediarouter/app/MediaRouteActionProvider;

    const/4 v5, 0x1

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v0

    :goto_2
    const/4 v5, 0x7

    if-eqz v3, :cond_7

    invoke-static {p0}, Lwf;->d(Landroid/content/Context;)Lwf;

    move-result-object p0

    const/4 v5, 0x1

    if-eqz p0, :cond_4

    const/4 v5, 0x6

    invoke-virtual {p0}, Lwf;->a()Lq00;

    move-result-object p0

    const/4 v5, 0x3

    if-eqz p0, :cond_4

    invoke-virtual {v3, p0}, Landroidx/mediarouter/app/MediaRouteActionProvider;->setRouteSelector(Lq00;)V

    :cond_4
    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v3, v2}, Landroidx/mediarouter/app/MediaRouteActionProvider;->setDialogFactory(Lh00;)V

    :cond_5
    const/4 v5, 0x6

    sget-object p0, Lvf;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v5, 0x3

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x5

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_6

    const/4 v5, 0x6

    sget-object p0, Li11;->p0:Li11;

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    sget-object p0, Li11;->X:Li11;

    :goto_3
    invoke-static {p0}, LT71;->a(Li11;)V

    const/4 v5, 0x3

    return-object p1

    :cond_7
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v5, 0x4

    const-string p1, " temcnSrflniei ndenuPdrttoatBeruwhlhmoRo etrs eoionrAaieolucvtc"

    const-string p1, "cannot refreshButtonSelector with null mediaRouteActionProvider"

    const/4 v5, 0x5

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    throw p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v5, 0x5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v5, 0x7

    const-string v0, "menu item with ID "

    const/4 v5, 0x2

    const-string v1, "ahRcotovnu/ireitoAedes ooid n .d ePra/aMvt"

    const-string v1, " doesn\'t have a MediaRouteActionProvider."

    const/4 v5, 0x5

    invoke-static {p2, v0, v1}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x4

    throw p1

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v5, 0x5

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v5, 0x5

    const-string p1, " I t b dmm/ocmnD eethaswna ieinuno etiesnuo s/"

    const-string p1, "menu doesn\'t contain a menu item whose ID is "

    const-string v0, "."

    const/4 v5, 0x1

    invoke-static {p2, p1, v0}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 2

    invoke-static {p0}, Lwf;->d(Landroid/content/Context;)Lwf;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    const-string v0, "teaha bltbrmeiordanl smf. teMh ec  u"

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v1, 0x7

    iget-object p0, p0, Lwf;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    const/4 v1, 0x0

    iget p0, p0, Lcom/google/android/gms/cast/framework/CastOptions;->C:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    const/4 p0, 0x0

    const/4 v1, 0x4

    return p0
.end method
