.class public final Lu5;
.super Lr5;

# interfaces
.implements Landroidx/appcompat/view/menu/f$a;
.implements Landroid/view/LayoutInflater$Factory2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu5$g;,
        Lu5$h;,
        Lu5$j;,
        Lu5$m;,
        Lu5$d;,
        Lu5$l;,
        Lu5$n;,
        Lu5$c;,
        Lu5$e;,
        Lu5$f;,
        Lu5$k;,
        Lu5$i;,
        Lu5$b;
    }
.end annotation


# static fields
.field public static final x0:Loq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loq0<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final y0:[I

.field public static final z0:Z


# instance fields
.field public A:Landroid/view/Window;

.field public B:Lu5$h;

.field public final C:Ljava/lang/Object;

.field public D:Landroidx/appcompat/app/ActionBar;

.field public E:Lvu0;

.field public F:Ljava/lang/CharSequence;

.field public G:LLq;

.field public H:Lu5$c;

.field public I:Lu5$n;

.field public J:Lv1;

.field public K:Landroidx/appcompat/widget/ActionBarContextView;

.field public L:Landroid/widget/PopupWindow;

.field public M:Lx5;

.field public N:LCE0;

.field public final O:Z

.field public P:Z

.field public Q:Landroid/view/ViewGroup;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/view/View;

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:[Lu5$m;

.field public c0:Lu5$m;

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Landroid/content/res/Configuration;

.field public final i0:I

.field public j0:I

.field public k0:I

.field public l0:Z

.field public m0:Lu5$k;

.field public n0:Lu5$i;

.field public o0:Z

.field public p0:I

.field public final q0:Lu5$a;

.field public r0:Z

.field public s0:Landroid/graphics/Rect;

.field public t0:Landroid/graphics/Rect;

.field public u0:La6;

.field public v0:Landroid/window/OnBackInvokedDispatcher;

.field public w0:Landroid/window/OnBackInvokedCallback;

.field public final y:Ljava/lang/Object;

.field public final z:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loq0;

    invoke-direct {v0}, Loq0;-><init>()V

    sput-object v0, Lu5;->x0:Loq0;

    const v0, 0x1010054

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lu5;->y0:[I

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lu5;->z0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Ln5;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Lr5;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lu5;->N:LCE0;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lu5;->O:Z

    const/16 v1, -0x64

    iput v1, p0, Lu5;->i0:I

    new-instance v2, Lu5$a;

    invoke-direct {v2, p0}, Lu5$a;-><init>(Lu5;)V

    iput-object v2, p0, Lu5;->q0:Lu5$a;

    iput-object p1, p0, Lu5;->z:Landroid/content/Context;

    iput-object p3, p0, Lu5;->C:Ljava/lang/Object;

    iput-object p4, p0, Lu5;->y:Ljava/lang/Object;

    instance-of p3, p4, Landroid/app/Dialog;

    if-eqz p3, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    instance-of p3, p1, Landroidx/appcompat/app/e;

    if-eqz p3, :cond_0

    check-cast p1, Landroidx/appcompat/app/e;

    goto :goto_1

    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    if-eqz p3, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getDelegate()Lr5;

    move-result-object p1

    invoke-virtual {p1}, Lr5;->i()I

    move-result p1

    iput p1, p0, Lu5;->i0:I

    :cond_2
    iget p1, p0, Lu5;->i0:I

    if-ne p1, v1, :cond_3

    sget-object p1, Lu5;->x0:Loq0;

    iget-object p3, p0, Lu5;->y:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3, v0}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p0, Lu5;->i0:I

    iget-object p3, p0, Lu5;->y:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Loq0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lu5;->F(Landroid/view/Window;)V

    :cond_4
    invoke-static {}, LM5;->d()V

    return-void
.end method

.method public static G(Landroid/content/Context;)LyT;
    .locals 6

    const/4 v5, 0x1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-lt v0, v1, :cond_0

    const/4 v5, 0x0

    return-object v2

    :cond_0
    sget-object v1, Lr5;->k:LyT;

    const/4 v5, 0x0

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v5, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v5, 0x6

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    const/4 v5, 0x1

    invoke-static {p0}, Lu5;->Q(Landroid/content/res/Configuration;)LyT;

    move-result-object p0

    const/4 v5, 0x7

    iget-object v1, v1, LyT;->a:LAT;

    const/4 v5, 0x1

    const/16 v2, 0x18

    const/4 v5, 0x5

    const/4 v3, 0x0

    const/4 v5, 0x6

    if-lt v0, v2, :cond_6

    invoke-interface {v1}, LAT;->isEmpty()Z

    move-result v0

    const/4 v5, 0x6

    if-eqz v0, :cond_2

    const/4 v5, 0x5

    sget-object v0, LyT;->b:LyT;

    const/4 v5, 0x4

    goto :goto_2

    :cond_2
    const/4 v5, 0x3

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v5, 0x5

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    invoke-interface {v1}, LAT;->size()I

    move-result v2

    const/4 v5, 0x0

    iget-object v4, p0, LyT;->a:LAT;

    const/4 v5, 0x3

    invoke-interface {v4}, LAT;->size()I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v2

    if-ge v3, v4, :cond_5

    const/4 v5, 0x2

    invoke-interface {v1}, LAT;->size()I

    move-result v2

    const/4 v5, 0x0

    if-ge v3, v2, :cond_3

    const/4 v5, 0x5

    invoke-interface {v1, v3}, LAT;->get(I)Ljava/util/Locale;

    move-result-object v2

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x7

    invoke-interface {v1}, LAT;->size()I

    move-result v2

    const/4 v5, 0x7

    sub-int v2, v3, v2

    iget-object v4, p0, LyT;->a:LAT;

    invoke-interface {v4, v2}, LAT;->get(I)Ljava/util/Locale;

    move-result-object v2

    :goto_1
    const/4 v5, 0x2

    if-eqz v2, :cond_4

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v5, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v5, 0x6

    new-array v1, v1, [Ljava/util/Locale;

    const/4 v5, 0x4

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x4

    check-cast v0, [Ljava/util/Locale;

    invoke-static {v0}, LyT;->a([Ljava/util/Locale;)LyT;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-interface {v1}, LAT;->isEmpty()Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    sget-object v0, LyT;->b:LyT;

    const/4 v5, 0x6

    goto :goto_2

    :cond_7
    const/4 v5, 0x6

    invoke-interface {v1, v3}, LAT;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lu5$e;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LyT;->b(Ljava/lang/String;)LyT;

    move-result-object v0

    :goto_2
    const/4 v5, 0x1

    iget-object v1, v0, LyT;->a:LAT;

    const/4 v5, 0x5

    invoke-interface {v1}, LAT;->isEmpty()Z

    move-result v1

    const/4 v5, 0x4

    if-eqz v1, :cond_8

    const/4 v5, 0x2

    goto :goto_3

    :cond_8
    move-object p0, v0

    :goto_3
    const/4 v5, 0x3

    return-object p0
.end method

.method public static K(Landroid/content/Context;ILyT;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 3

    const/4 v2, 0x5

    const/4 v0, 0x1

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v2, 0x6

    const/4 v0, 0x2

    const/4 v2, 0x5

    if-eq p1, v0, :cond_1

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    const/4 p0, 0x0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    const/4 v2, 0x1

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    goto :goto_0

    :cond_1
    const/16 p0, 0x20

    goto :goto_0

    :cond_2
    const/4 v2, 0x7

    const/16 p0, 0x10

    :goto_0
    const/4 v2, 0x7

    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    const/4 v2, 0x6

    const/4 p4, 0x0

    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_3
    const/4 v2, 0x7

    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    const/4 v2, 0x0

    and-int/lit8 p3, p3, -0x31

    or-int/2addr p0, p3

    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    if-eqz p2, :cond_5

    const/4 v2, 0x5

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x18

    const/4 v2, 0x0

    if-lt p0, p3, :cond_4

    invoke-static {p1, p2}, Lu5$f;->d(Landroid/content/res/Configuration;LyT;)V

    goto :goto_1

    :cond_4
    iget-object p0, p2, LyT;->a:LAT;

    const/4 v2, 0x0

    invoke-interface {p0, v1}, LAT;->get(I)Ljava/util/Locale;

    move-result-object p2

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-interface {p0, v1}, LAT;->get(I)Ljava/util/Locale;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {p1, p0}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    :cond_5
    :goto_1
    return-object p1
.end method

.method public static Q(Landroid/content/res/Configuration;)LyT;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lu5$f;->b(Landroid/content/res/Configuration;)LyT;

    move-result-object p0

    const/4 v2, 0x6

    return-object p0

    :cond_0
    const/4 v2, 0x0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const/4 v2, 0x2

    invoke-static {p0}, Lu5$e;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LyT;->b(Ljava/lang/String;)LyT;

    move-result-object p0

    const/4 v2, 0x3

    return-object p0
.end method


# virtual methods
.method public final A(Landroidx/appcompat/widget/Toolbar;)V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lu5;->y:Ljava/lang/Object;

    const/4 v3, 0x5

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_0

    const/4 v3, 0x0

    return-void

    :cond_0
    invoke-virtual {p0}, Lu5;->S()V

    iget-object v1, p0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    const/4 v3, 0x2

    instance-of v2, v1, Landroidx/appcompat/app/g;

    const/4 v3, 0x7

    if-nez v2, :cond_4

    const/4 v2, 0x0

    const/4 v3, 0x3

    iput-object v2, p0, Lu5;->E:Lvu0;

    const/4 v3, 0x7

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v1}, Landroidx/appcompat/app/ActionBar;->k()V

    :cond_1
    iput-object v2, p0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    if-eqz p1, :cond_3

    new-instance v1, Landroidx/appcompat/app/f;

    const/4 v3, 0x0

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lu5;->F:Ljava/lang/CharSequence;

    :goto_0
    const/4 v3, 0x6

    iget-object v2, p0, Lu5;->B:Lu5$h;

    const/4 v3, 0x7

    invoke-direct {v1, p1, v0, v2}, Landroidx/appcompat/app/f;-><init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V

    const/4 v3, 0x1

    iput-object v1, p0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    iget-object v0, p0, Lu5;->B:Lu5$h;

    const/4 v3, 0x1

    iget-object v1, v1, Landroidx/appcompat/app/f;->c:Landroidx/appcompat/app/f$e;

    const/4 v3, 0x7

    iput-object v1, v0, Lu5$h;->e:Landroidx/appcompat/app/f$e;

    const/4 v3, 0x4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setBackInvokedCallbackEnabled(Z)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lu5;->B:Lu5$h;

    const/4 v3, 0x4

    iput-object v2, p1, Lu5$h;->e:Landroidx/appcompat/app/f$e;

    :goto_1
    const/4 v3, 0x0

    invoke-virtual {p0}, Lu5;->m()V

    return-void

    :cond_4
    const/4 v3, 0x0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "nts rsai uEwoB_ha q fUriEiooFOrarTttlAo nnsniiutPawsh bAd Aaaeerioo nyeaTeAwbwsORnl sle .  lyTp u aIdnt  . thtor  e_ iS.e o tiest nadvo _hc T doTBeRcPttWoDCpusNrdiAUodcentscini dbdeyRweamoa a"

    const-string v0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final B(I)V
    .locals 1

    iput p1, p0, Lu5;->j0:I

    return-void
.end method

.method public final C(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v1, 0x7

    iput-object p1, p0, Lu5;->F:Ljava/lang/CharSequence;

    iget-object v0, p0, Lu5;->G:LLq;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LLq;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    iget-object v0, p0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    const/4 v1, 0x7

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->y(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lu5;->R:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    const/4 v1, 0x5

    return-void
.end method

.method public final D(Lv1$a;)Lv1;
    .locals 9

    const/4 v8, 0x3

    if-eqz p1, :cond_13

    const/4 v8, 0x0

    iget-object v0, p0, Lu5;->J:Lv1;

    const/4 v8, 0x5

    if-eqz v0, :cond_0

    const/4 v8, 0x5

    invoke-virtual {v0}, Lv1;->c()V

    :cond_0
    new-instance v0, Lu5$d;

    const/4 v8, 0x5

    invoke-direct {v0, p0, p1}, Lu5$d;-><init>(Lu5;Lv1$a;)V

    invoke-virtual {p0}, Lu5;->S()V

    const/4 v8, 0x0

    iget-object p1, p0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    const/4 v8, 0x3

    iget-object v1, p0, Lu5;->C:Ljava/lang/Object;

    if-eqz p1, :cond_1

    const/4 v8, 0x6

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->A(Lu5$d;)Lv1;

    move-result-object p1

    const/4 v8, 0x1

    iput-object p1, p0, Lu5;->J:Lv1;

    const/4 v8, 0x7

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Ln5;->onSupportActionModeStarted(Lv1;)V

    :cond_1
    iget-object p1, p0, Lu5;->J:Lv1;

    const/4 v8, 0x5

    if-nez p1, :cond_12

    iget-object p1, p0, Lu5;->N:LCE0;

    const/4 v8, 0x3

    if-eqz p1, :cond_2

    const/4 v8, 0x2

    invoke-virtual {p1}, LCE0;->b()V

    :cond_2
    iget-object p1, p0, Lu5;->J:Lv1;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lv1;->c()V

    :cond_3
    const/4 v8, 0x3

    const/4 p1, 0x0

    const/4 v8, 0x2

    if-eqz v1, :cond_4

    iget-boolean v2, p0, Lu5;->g0:Z

    const/4 v8, 0x0

    if-nez v2, :cond_4

    :try_start_0
    const/4 v8, 0x0

    invoke-interface {v1, v0}, Ln5;->onWindowStartingSupportActionMode(Lv1$a;)Lv1;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x0

    goto :goto_0

    :catch_0
    nop

    :cond_4
    move-object v2, p1

    move-object v2, p1

    :goto_0
    const/4 v8, 0x6

    if-eqz v2, :cond_5

    iput-object v2, p0, Lu5;->J:Lv1;

    goto/16 :goto_6

    :cond_5
    iget-object v2, p0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v3, 0x1

    move v8, v3

    const/4 v4, 0x0

    const/4 v8, 0x5

    if-nez v2, :cond_a

    const/4 v8, 0x5

    iget-boolean v2, p0, Lu5;->Y:Z

    const/4 v8, 0x4

    iget-object v5, p0, Lu5;->z:Landroid/content/Context;

    const/4 v8, 0x2

    if-eqz v2, :cond_7

    new-instance v2, Landroid/util/TypedValue;

    const/4 v8, 0x6

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f040012

    const/4 v8, 0x3

    invoke-virtual {v6, v7, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    const/4 v8, 0x6

    iget v7, v2, Landroid/util/TypedValue;->resourceId:I

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    const/4 v8, 0x5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v8, 0x6

    invoke-virtual {v7}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v6, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v7, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v6, Lrm;

    const/4 v8, 0x0

    invoke-direct {v6, v5, v4}, Lrm;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Lrm;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const/4 v8, 0x5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v5, v6

    :cond_6
    const/4 v8, 0x7

    new-instance v6, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {v6, v5}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    iput-object v6, p0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v8, 0x0

    new-instance v6, Landroid/widget/PopupWindow;

    const/4 v8, 0x4

    const v7, 0x7f040021

    const/4 v8, 0x3

    invoke-direct {v6, v5, p1, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v8, 0x4

    iput-object v6, p0, Lu5;->L:Landroid/widget/PopupWindow;

    const/4 v7, 0x0

    const/4 v7, 0x2

    invoke-static {v6, v7}, LAd0;->b(Landroid/widget/PopupWindow;I)V

    const/4 v8, 0x1

    iget-object v6, p0, Lu5;->L:Landroid/widget/PopupWindow;

    iget-object v7, p0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v8, 0x2

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v6, p0, Lu5;->L:Landroid/widget/PopupWindow;

    const/4 v8, 0x7

    const/4 v7, -0x1

    const/4 v8, 0x2

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const/4 v8, 0x6

    const v7, 0x7f04000c

    const/4 v8, 0x5

    invoke-virtual {v6, v7, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v8, 0x5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/4 v8, 0x4

    invoke-static {v2, v5}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v2

    const/4 v8, 0x2

    iget-object v5, p0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    iget-object v2, p0, Lu5;->L:Landroid/widget/PopupWindow;

    const/4 v5, -0x2

    const/4 v5, -0x2

    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 v8, 0x1

    new-instance v2, Lx5;

    const/4 v8, 0x2

    invoke-direct {v2, p0}, Lx5;-><init>(Lu5;)V

    const/4 v8, 0x0

    iput-object v2, p0, Lu5;->M:Lx5;

    goto :goto_3

    :cond_7
    const/4 v8, 0x6

    iget-object v2, p0, Lu5;->Q:Landroid/view/ViewGroup;

    const v6, 0x7f0a0059

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v8, 0x2

    check-cast v2, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz v2, :cond_a

    const/4 v8, 0x0

    invoke-virtual {p0}, Lu5;->S()V

    const/4 v8, 0x0

    iget-object v6, p0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroidx/appcompat/app/ActionBar;->g()Landroid/content/Context;

    move-result-object v6

    const/4 v8, 0x6

    goto :goto_1

    :cond_8
    move-object v6, p1

    :goto_1
    const/4 v8, 0x5

    if-nez v6, :cond_9

    const/4 v8, 0x6

    goto :goto_2

    :cond_9
    move-object v5, v6

    move-object v5, v6

    :goto_2
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const/4 v8, 0x7

    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {v2}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object v2

    const/4 v8, 0x4

    check-cast v2, Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v8, 0x2

    iput-object v2, p0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    :cond_a
    :goto_3
    const/4 v8, 0x7

    iget-object v2, p0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v8, 0x0

    if-eqz v2, :cond_10

    iget-object v2, p0, Lu5;->N:LCE0;

    if-eqz v2, :cond_b

    const/4 v8, 0x5

    invoke-virtual {v2}, LCE0;->b()V

    :cond_b
    const/4 v8, 0x3

    iget-object v2, p0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarContextView;->h()V

    const/4 v8, 0x3

    new-instance v2, LYr0;

    const/4 v8, 0x5

    iget-object v5, p0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x1

    iput-object v5, v2, LYr0;->k:Landroid/content/Context;

    iput-object v6, v2, LYr0;->n:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, v2, LYr0;->p:Lu5$d;

    const/4 v8, 0x5

    new-instance v5, Landroidx/appcompat/view/menu/f;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v8, 0x0

    invoke-direct {v5, v6}, Landroidx/appcompat/view/menu/f;-><init>(Landroid/content/Context;)V

    iput v3, v5, Landroidx/appcompat/view/menu/f;->l:I

    const/4 v8, 0x1

    iput-object v5, v2, LYr0;->t:Landroidx/appcompat/view/menu/f;

    iput-object v2, v5, Landroidx/appcompat/view/menu/f;->e:Landroidx/appcompat/view/menu/f$a;

    iget-object v0, v0, Lu5$d;->d:Lv1$a;

    const/4 v8, 0x5

    invoke-interface {v0, v2, v5}, Lv1$a;->z0(Lv1;Landroid/view/Menu;)Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LYr0;->i()V

    iget-object p1, p0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v8, 0x7

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->f(Lv1;)V

    const/4 v8, 0x3

    iput-object v2, p0, Lu5;->J:Lv1;

    iget-boolean p1, p0, Lu5;->P:Z

    const/4 v8, 0x5

    if-eqz p1, :cond_c

    iget-object p1, p0, Lu5;->Q:Landroid/view/ViewGroup;

    const/4 v8, 0x7

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    const/4 v8, 0x5

    if-eqz p1, :cond_c

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    move v8, v3

    :goto_4
    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz v3, :cond_d

    iget-object v0, p0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x0

    const/4 v8, 0x6

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v8, 0x2

    invoke-static {v0}, LcE0;->a(Landroid/view/View;)LCE0;

    move-result-object v0

    invoke-virtual {v0, p1}, LCE0;->a(F)V

    iput-object v0, p0, Lu5;->N:LCE0;

    const/4 v8, 0x4

    new-instance p1, Ly5;

    invoke-direct {p1, p0}, Ly5;-><init>(Lu5;)V

    const/4 v8, 0x0

    invoke-virtual {v0, p1}, LCE0;->d(LEE0;)V

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 v8, 0x4

    iget-object p1, p0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v8, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v8, 0x0

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_e

    iget-object p1, p0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v8, 0x5

    check-cast p1, Landroid/view/View;

    sget-object v0, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v8, 0x1

    invoke-static {p1}, LcE0$c;->c(Landroid/view/View;)V

    :cond_e
    :goto_5
    iget-object p1, p0, Lu5;->L:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_10

    const/4 v8, 0x2

    iget-object p1, p0, Lu5;->A:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x0

    iget-object v0, p0, Lu5;->M:Lx5;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v8, 0x0

    goto :goto_6

    :cond_f
    iput-object p1, p0, Lu5;->J:Lv1;

    :cond_10
    :goto_6
    const/4 v8, 0x0

    iget-object p1, p0, Lu5;->J:Lv1;

    if-eqz p1, :cond_11

    if-eqz v1, :cond_11

    const/4 v8, 0x4

    invoke-interface {v1, p1}, Ln5;->onSupportActionModeStarted(Lv1;)V

    :cond_11
    const/4 v8, 0x3

    invoke-virtual {p0}, Lu5;->a0()V

    const/4 v8, 0x5

    iget-object p1, p0, Lu5;->J:Lv1;

    const/4 v8, 0x3

    iput-object p1, p0, Lu5;->J:Lv1;

    :cond_12
    const/4 v8, 0x2

    invoke-virtual {p0}, Lu5;->a0()V

    const/4 v8, 0x5

    iget-object p1, p0, Lu5;->J:Lv1;

    const/4 v8, 0x7

    return-object p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ActionMode callback can not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    throw p1
.end method

.method public final E(ZZ)Z
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lu5;->g0:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget v0, v1, Lu5;->i0:I

    const/16 v3, -0x64

    if-eq v0, v3, :cond_1

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_1
    sget v0, Lr5;->e:I

    goto :goto_0

    :goto_1
    iget-object v4, v1, Lu5;->z:Landroid/content/Context;

    invoke-virtual {v1, v4, v3}, Lu5;->U(Landroid/content/Context;I)I

    move-result v5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    const/4 v7, 0x0

    if-ge v0, v6, :cond_2

    invoke-static {v4}, Lu5;->G(Landroid/content/Context;)LyT;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v7

    :goto_2
    if-nez p2, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-static {v6}, Lu5;->Q(Landroid/content/res/Configuration;)LyT;

    move-result-object v6

    :cond_3
    invoke-static {v4, v5, v6, v7, v2}, Lu5;->K(Landroid/content/Context;ILyT;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v8

    iget-boolean v9, v1, Lu5;->l0:Z

    iget-object v10, v1, Lu5;->y:Ljava/lang/Object;

    const/16 v11, 0x18

    const/4 v12, 0x1

    if-nez v9, :cond_7

    instance-of v9, v10, Landroid/app/Activity;

    if-eqz v9, :cond_7

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    if-nez v9, :cond_4

    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    const/16 v13, 0x1d

    if-lt v0, v13, :cond_5

    const/high16 v0, 0x100c0000

    goto :goto_3

    :cond_5
    if-lt v0, v11, :cond_6

    const/high16 v0, 0xc0000

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    :try_start_0
    new-instance v13, Landroid/content/ComponentName;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-direct {v13, v4, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v9, v13, v0}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Landroid/content/pm/ActivityInfo;->configChanges:I

    iput v0, v1, Lu5;->k0:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v9, "AppCompatDelegate"

    const-string v13, "Exception while getting ActivityInfo"

    invoke-static {v9, v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput v2, v1, Lu5;->k0:I

    :cond_7
    :goto_4
    iput-boolean v12, v1, Lu5;->l0:Z

    iget v0, v1, Lu5;->k0:I

    :goto_5
    iget-object v9, v1, Lu5;->h0:Landroid/content/res/Configuration;

    if-nez v9, :cond_8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    :cond_8
    iget v13, v9, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v13, v13, 0x30

    iget v14, v8, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v14, v14, 0x30

    invoke-static {v9}, Lu5;->Q(Landroid/content/res/Configuration;)LyT;

    move-result-object v9

    if-nez v6, :cond_9

    move-object v15, v7

    move-object v15, v7

    goto :goto_6

    :cond_9
    invoke-static {v8}, Lu5;->Q(Landroid/content/res/Configuration;)LyT;

    move-result-object v15

    :goto_6
    if-eq v13, v14, :cond_a

    const/16 v13, 0x200

    goto :goto_7

    :cond_a
    const/4 v13, 0x0

    :goto_7
    if-eqz v15, :cond_b

    invoke-virtual {v9, v15}, LyT;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    or-int/lit16 v13, v13, 0x2004

    :cond_b
    not-int v9, v0

    and-int/2addr v9, v13

    const/16 v12, 0x1c

    if-eqz v9, :cond_f

    if-eqz p1, :cond_f

    iget-boolean v9, v1, Lu5;->e0:Z

    if-eqz v9, :cond_f

    sget-boolean v9, Lu5;->z0:Z

    if-nez v9, :cond_c

    iget-boolean v9, v1, Lu5;->f0:Z

    if-eqz v9, :cond_f

    :cond_c
    instance-of v9, v10, Landroid/app/Activity;

    if-eqz v9, :cond_f

    move-object v9, v10

    move-object v9, v10

    check-cast v9, Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->isChild()Z

    move-result v16

    if-nez v16, :cond_f

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v7, v2, :cond_d

    and-int/lit16 v2, v13, 0x2000

    if-eqz v2, :cond_d

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v8}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_d
    if-lt v7, v12, :cond_e

    invoke-virtual {v9}, Landroid/app/Activity;->recreate()V

    goto :goto_8

    :cond_e
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v9}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v2, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v7, LM1;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v9}, LM1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_8
    const/4 v2, 0x1

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    :goto_9
    if-nez v2, :cond_24

    if-eqz v13, :cond_24

    and-int/2addr v0, v13

    if-ne v0, v13, :cond_10

    const/4 v2, 0x1

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-instance v8, Landroid/content/res/Configuration;

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, -0x31

    or-int/2addr v0, v14

    iput v0, v8, Landroid/content/res/Configuration;->uiMode:I

    if-eqz v15, :cond_12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v11, :cond_11

    invoke-static {v8, v15}, Lu5$f;->d(Landroid/content/res/Configuration;LyT;)V

    goto :goto_b

    :cond_11
    iget-object v0, v15, LyT;->a:LAT;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, LAT;->get(I)Ljava/util/Locale;

    move-result-object v14

    invoke-virtual {v8, v14}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-interface {v0, v9}, LAT;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    :cond_12
    :goto_b
    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1a

    if-ge v0, v14, :cond_1f

    if-lt v0, v12, :cond_13

    goto/16 :goto_18

    :cond_13
    const-string v12, "mDrawableCache"

    const-class v14, Landroid/content/res/Resources;

    const-string v9, "cFsmeeRrrulehous"

    const-string v9, "ResourcesFlusher"

    if-lt v0, v11, :cond_19

    sget-boolean v0, Llk0;->h:Z

    if-nez v0, :cond_14

    :try_start_1
    const-string v0, "eeloopscmmIuRs"

    const-string v0, "mResourcesImpl"

    invoke-virtual {v14, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Llk0;->g:Ljava/lang/reflect/Field;

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_c
    const/4 v14, 0x1

    goto :goto_d

    :catch_1
    move-exception v0

    const-string v14, "Could not retrieve Resources#mResourcesImpl field"

    invoke-static {v9, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c

    :goto_d
    sput-boolean v14, Llk0;->h:Z

    :cond_14
    sget-object v0, Llk0;->g:Ljava/lang/reflect/Field;

    if-nez v0, :cond_15

    goto/16 :goto_18

    :cond_15
    :try_start_2
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v7, v0

    move-object v7, v0

    goto :goto_e

    :catch_2
    move-exception v0

    move-object v7, v0

    move-object v7, v0

    const-string v0, "Could not retrieve value from Resources#mResourcesImpl"

    invoke-static {v9, v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v7, 0x0

    :goto_e
    if-nez v7, :cond_16

    goto/16 :goto_18

    :cond_16
    sget-boolean v0, Llk0;->b:Z

    if-nez v0, :cond_17

    :try_start_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Llk0;->a:Ljava/lang/reflect/Field;

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_f
    const/4 v12, 0x1

    goto :goto_10

    :catch_3
    move-exception v0

    const-string v12, "t wIlbio lrrlsudplutoCvomdneCeehcamreees#be fciRDarae"

    const-string v12, "Could not retrieve ResourcesImpl#mDrawableCache field"

    invoke-static {v9, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :goto_10
    sput-boolean v12, Llk0;->b:Z

    :cond_17
    sget-object v0, Llk0;->a:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_18

    :try_start_4
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_11

    :catch_4
    move-exception v0

    move-object v7, v0

    move-object v7, v0

    const-string v0, "sucloIbaaou mleCrestmoeerare wellDdvCftR cvrbhrmoepn uei #"

    const-string v0, "Could not retrieve value from ResourcesImpl#mDrawableCache"

    invoke-static {v9, v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_18
    const/4 v7, 0x0

    :goto_11
    if-eqz v7, :cond_1f

    invoke-static {v7}, Llk0;->a(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_19
    const-string v11, "it urr toaueoond sae rtRlhbweleCerfeumesecv #cvrComaDl"

    const-string v11, "Could not retrieve value from Resources#mDrawableCache"

    move/from16 v17, v3

    const-string v3, "Reooteu pdesvsealcrwbecnoirdtDuCee #Cl mhira eral"

    const-string v3, "Could not retrieve Resources#mDrawableCache field"

    move-object/from16 v18, v15

    const/16 v15, 0x17

    if-lt v0, v15, :cond_1d

    sget-boolean v0, Llk0;->b:Z

    if-nez v0, :cond_1a

    :try_start_5
    invoke-virtual {v14, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Llk0;->a:Ljava/lang/reflect/Field;
    :try_end_5
    .catch Ljava/lang/NoSuchFieldException; {:try_start_5 .. :try_end_5} :catch_6

    const/4 v12, 0x1

    :try_start_6
    invoke-virtual {v0, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_6
    .catch Ljava/lang/NoSuchFieldException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_13

    :catch_5
    move-exception v0

    goto :goto_12

    :catch_6
    move-exception v0

    const/4 v12, 0x1

    :goto_12
    invoke-static {v9, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_13
    sput-boolean v12, Llk0;->b:Z

    :cond_1a
    sget-object v0, Llk0;->a:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1b

    :try_start_7
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_14

    :catch_7
    move-exception v0

    move-object v3, v0

    move-object v3, v0

    invoke-static {v9, v11, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1b
    const/4 v7, 0x0

    :goto_14
    if-nez v7, :cond_1c

    goto :goto_19

    :cond_1c
    invoke-static {v7}, Llk0;->a(Ljava/lang/Object;)V

    goto :goto_19

    :cond_1d
    sget-boolean v0, Llk0;->b:Z

    if-nez v0, :cond_1e

    :try_start_8
    invoke-virtual {v14, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Llk0;->a:Ljava/lang/reflect/Field;
    :try_end_8
    .catch Ljava/lang/NoSuchFieldException; {:try_start_8 .. :try_end_8} :catch_9

    const/4 v12, 0x1

    :try_start_9
    invoke-virtual {v0, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_9
    .catch Ljava/lang/NoSuchFieldException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_16

    :catch_8
    move-exception v0

    goto :goto_15

    :catch_9
    move-exception v0

    const/4 v12, 0x1

    :goto_15
    invoke-static {v9, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_16
    sput-boolean v12, Llk0;->b:Z

    :cond_1e
    sget-object v0, Llk0;->a:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_20

    :try_start_a
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_a
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_a} :catch_a

    move-object v7, v0

    move-object v7, v0

    goto :goto_17

    :catch_a
    move-exception v0

    invoke-static {v9, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v7, 0x0

    :goto_17
    if-eqz v7, :cond_20

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    goto :goto_19

    :cond_1f
    :goto_18
    move/from16 v17, v3

    move-object/from16 v18, v15

    :cond_20
    :goto_19
    iget v0, v1, Lu5;->j0:I

    if-eqz v0, :cond_21

    invoke-virtual {v4, v0}, Landroid/content/Context;->setTheme(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v0, v3, :cond_21

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iget v3, v1, Lu5;->j0:I

    const/4 v7, 0x1

    invoke-virtual {v0, v3, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1a

    :cond_21
    const/4 v7, 0x1

    :goto_1a
    if-eqz v2, :cond_23

    instance-of v0, v10, Landroid/app/Activity;

    if-eqz v0, :cond_23

    move-object v0, v10

    move-object v0, v10

    check-cast v0, Landroid/app/Activity;

    instance-of v2, v0, LnR;

    if-eqz v2, :cond_22

    move-object v2, v0

    check-cast v2, LnR;

    invoke-interface {v2}, LnR;->getLifecycle()Landroidx/lifecycle/d;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/d;->b()Landroidx/lifecycle/d$b;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/d$b;->k:Landroidx/lifecycle/d$b;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/d$b;->c(Landroidx/lifecycle/d$b;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v0, v8}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_1b

    :cond_22
    iget-boolean v2, v1, Lu5;->f0:Z

    if-eqz v2, :cond_23

    iget-boolean v2, v1, Lu5;->g0:Z

    if-nez v2, :cond_23

    invoke-virtual {v0, v8}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_23
    :goto_1b
    const/4 v12, 0x1

    goto :goto_1c

    :cond_24
    move/from16 v17, v3

    move-object/from16 v18, v15

    move v12, v2

    move v12, v2

    :goto_1c
    if-eqz v12, :cond_26

    instance-of v0, v10, Landroidx/appcompat/app/e;

    if-eqz v0, :cond_26

    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_25

    move-object v0, v10

    move-object v0, v10

    check-cast v0, Landroidx/appcompat/app/e;

    invoke-virtual {v0, v5}, Landroidx/appcompat/app/e;->onNightModeChanged(I)V

    :cond_25
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_26

    check-cast v10, Landroidx/appcompat/app/e;

    invoke-virtual {v10, v6}, Landroidx/appcompat/app/e;->onLocalesChanged(LyT;)V

    :cond_26
    if-eqz v18, :cond_28

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lu5;->Q(Landroid/content/res/Configuration;)LyT;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_27

    invoke-static {v0}, Lu5$f;->c(LyT;)V

    goto :goto_1d

    :cond_27
    iget-object v0, v0, LyT;->a:LAT;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LAT;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    :cond_28
    :goto_1d
    if-nez v17, :cond_29

    invoke-virtual {v1, v4}, Lu5;->P(Landroid/content/Context;)Lu5$j;

    move-result-object v0

    invoke-virtual {v0}, Lu5$j;->e()V

    goto :goto_1e

    :cond_29
    iget-object v0, v1, Lu5;->m0:Lu5$k;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lu5$j;->a()V

    :cond_2a
    :goto_1e
    const/4 v0, 0x3

    move/from16 v2, v17

    if-ne v2, v0, :cond_2c

    iget-object v0, v1, Lu5;->n0:Lu5$i;

    if-nez v0, :cond_2b

    new-instance v0, Lu5$i;

    invoke-direct {v0, v1, v4}, Lu5$i;-><init>(Lu5;Landroid/content/Context;)V

    iput-object v0, v1, Lu5;->n0:Lu5$i;

    :cond_2b
    iget-object v0, v1, Lu5;->n0:Lu5$i;

    invoke-virtual {v0}, Lu5$j;->e()V

    goto :goto_1f

    :cond_2c
    iget-object v0, v1, Lu5;->n0:Lu5$i;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lu5$j;->a()V

    :cond_2d
    :goto_1f
    return v12
.end method

.method public final F(Landroid/view/Window;)V
    .locals 4

    iget-object v0, p0, Lu5;->A:Landroid/view/Window;

    const/4 v3, 0x2

    const-string v1, "tseWatna toidCithtpyeflwdpo  aneerilal iatpA dm nls os"

    const-string v1, "AppCompat has already installed itself into the Window"

    if-nez v0, :cond_5

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v3, 0x0

    instance-of v2, v0, Lu5$h;

    if-nez v2, :cond_4

    const/4 v3, 0x5

    new-instance v1, Lu5$h;

    invoke-direct {v1, p0, v0}, Lu5$h;-><init>(Lu5;Landroid/view/Window$Callback;)V

    const/4 v3, 0x0

    iput-object v1, p0, Lu5;->B:Lu5$h;

    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    const/4 v3, 0x7

    iget-object v0, p0, Lu5;->z:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v3, 0x1

    sget-object v2, Lu5;->y0:[I

    invoke-static {v0, v1, v2}, LZw0;->e(Landroid/content/Context;Landroid/util/AttributeSet;[I)LZw0;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    invoke-virtual {v0, v2}, LZw0;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v3, 0x4

    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v3, 0x7

    invoke-virtual {v0}, LZw0;->g()V

    iput-object p1, p0, Lu5;->A:Landroid/view/Window;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v3, 0x5

    if-lt p1, v0, :cond_3

    const/4 v3, 0x0

    iget-object p1, p0, Lu5;->v0:Landroid/window/OnBackInvokedDispatcher;

    const/4 v3, 0x4

    if-nez p1, :cond_3

    const/4 v3, 0x4

    if-eqz p1, :cond_1

    const/4 v3, 0x2

    iget-object v0, p0, Lu5;->w0:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_1

    const/4 v3, 0x6

    invoke-static {p1, v0}, Lu5$g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    iput-object v1, p0, Lu5;->w0:Landroid/window/OnBackInvokedCallback;

    :cond_1
    iget-object p1, p0, Lu5;->y:Ljava/lang/Object;

    const/4 v3, 0x4

    instance-of v0, p1, Landroid/app/Activity;

    const/4 v3, 0x5

    if-eqz v0, :cond_2

    const/4 v3, 0x5

    check-cast p1, Landroid/app/Activity;

    const/4 v3, 0x2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lu5$g;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    const/4 v3, 0x7

    iput-object p1, p0, Lu5;->v0:Landroid/window/OnBackInvokedDispatcher;

    const/4 v3, 0x5

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lu5;->v0:Landroid/window/OnBackInvokedDispatcher;

    :goto_0
    invoke-virtual {p0}, Lu5;->a0()V

    :cond_3
    const/4 v3, 0x2

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/4 v3, 0x7

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw p1
.end method

.method public final H(ILu5$m;Landroidx/appcompat/view/menu/f;)V
    .locals 4

    if-nez p3, :cond_1

    const/4 v3, 0x1

    if-nez p2, :cond_0

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lu5;->b0:[Lu5$m;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object p2, v0, p1

    :cond_0
    if-eqz p2, :cond_1

    const/4 v3, 0x0

    iget-object p3, p2, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    :cond_1
    const/4 v3, 0x7

    if-eqz p2, :cond_2

    const/4 v3, 0x6

    iget-boolean p2, p2, Lu5$m;->m:Z

    if-nez p2, :cond_2

    const/4 v3, 0x5

    return-void

    :cond_2
    iget-boolean p2, p0, Lu5;->g0:Z

    const/4 v3, 0x5

    if-nez p2, :cond_3

    const/4 v3, 0x5

    iget-object p2, p0, Lu5;->B:Lu5$h;

    const/4 v3, 0x4

    iget-object v0, p0, Lu5;->A:Landroid/view/Window;

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, p2, Lu5$h;->p:Z

    const/4 v3, 0x6

    invoke-interface {v0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p2, Lu5$h;->p:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x4

    iput-boolean v2, p2, Lu5$h;->p:Z

    const/4 v3, 0x6

    throw p1

    :cond_3
    :goto_0
    const/4 v3, 0x4

    return-void
.end method

.method public final I(Landroidx/appcompat/view/menu/f;)V
    .locals 3

    const/4 v2, 0x1

    iget-boolean v0, p0, Lu5;->a0:Z

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    return-void

    :cond_0
    const/4 v2, 0x7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu5;->a0:Z

    iget-object v0, p0, Lu5;->G:LLq;

    const/4 v2, 0x0

    invoke-interface {v0}, LLq;->i()V

    iget-object v0, p0, Lu5;->A:Landroid/view/Window;

    const/4 v2, 0x6

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iget-boolean v1, p0, Lu5;->g0:Z

    if-nez v1, :cond_1

    const/4 v2, 0x1

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_1
    const/4 v2, 0x2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lu5;->a0:Z

    return-void
.end method

.method public final J(Lu5$m;Z)V
    .locals 4

    if-eqz p2, :cond_0

    const/4 v3, 0x0

    iget v0, p1, Lu5$m;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lu5;->G:LLq;

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    invoke-interface {v0}, LLq;->a()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    iget-object p1, p1, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    const/4 v3, 0x5

    invoke-virtual {p0, p1}, Lu5;->I(Landroidx/appcompat/view/menu/f;)V

    const/4 v3, 0x1

    return-void

    :cond_0
    const/4 v3, 0x6

    iget-object v0, p0, Lu5;->z:Landroid/content/Context;

    const/4 v3, 0x3

    const-string v1, "wnsodw"

    const-string v1, "window"

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x4

    check-cast v0, Landroid/view/WindowManager;

    const/4 v3, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    iget-boolean v2, p1, Lu5$m;->m:Z

    const/4 v3, 0x7

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    iget-object v2, p1, Lu5$m;->e:Lu5$l;

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    const/4 v3, 0x1

    iget p2, p1, Lu5$m;->a:I

    const/4 v3, 0x0

    invoke-virtual {p0, p2, p1, v1}, Lu5;->H(ILu5$m;Landroidx/appcompat/view/menu/f;)V

    :cond_1
    const/4 v3, 0x7

    const/4 p2, 0x0

    iput-boolean p2, p1, Lu5$m;->k:Z

    iput-boolean p2, p1, Lu5$m;->l:Z

    const/4 v3, 0x0

    iput-boolean p2, p1, Lu5$m;->m:Z

    iput-object v1, p1, Lu5$m;->f:Landroid/view/View;

    const/4 v3, 0x4

    const/4 p2, 0x1

    const/4 v3, 0x6

    iput-boolean p2, p1, Lu5$m;->n:Z

    const/4 v3, 0x2

    iget-object p2, p0, Lu5;->c0:Lu5$m;

    const/4 v3, 0x6

    if-ne p2, p1, :cond_2

    const/4 v3, 0x2

    iput-object v1, p0, Lu5;->c0:Lu5$m;

    :cond_2
    iget p1, p1, Lu5$m;->a:I

    const/4 v3, 0x3

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lu5;->a0()V

    :cond_3
    const/4 v3, 0x0

    return-void
.end method

.method public final L(Landroid/view/KeyEvent;)Z
    .locals 7

    iget-object v0, p0, Lu5;->y:Ljava/lang/Object;

    const/4 v6, 0x3

    instance-of v1, v0, LZP$a;

    const/4 v6, 0x7

    const/4 v2, 0x1

    const/4 v6, 0x3

    if-nez v1, :cond_0

    instance-of v0, v0, LK5;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lu5;->A:Landroid/view/Window;

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x7

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    invoke-static {v0, p1}, LZP;->a(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v6, 0x4

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/16 v3, 0x52

    const/4 v6, 0x5

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lu5;->B:Lu5$h;

    iget-object v4, p0, Lu5;->A:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const/4 v6, 0x4

    iput-boolean v2, v0, Lu5$h;->n:Z

    const/4 v6, 0x6

    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    iput-boolean v1, v0, Lu5$h;->n:Z

    const/4 v6, 0x4

    if-eqz v4, :cond_2

    const/4 v6, 0x2

    return v2

    :catchall_0
    move-exception p1

    const/4 v6, 0x5

    iput-boolean v1, v0, Lu5$h;->n:Z

    const/4 v6, 0x7

    throw p1

    :cond_2
    const/4 v6, 0x5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    const/4 v6, 0x7

    const/4 v5, 0x4

    if-nez v4, :cond_7

    const/4 v6, 0x3

    if-eq v0, v5, :cond_4

    const/4 v6, 0x2

    if-eq v0, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    const/4 v6, 0x4

    if-nez v0, :cond_12

    invoke-virtual {p0, v1}, Lu5;->R(I)Lu5$m;

    move-result-object v0

    const/4 v6, 0x0

    iget-boolean v1, v0, Lu5$m;->m:Z

    const/4 v6, 0x4

    if-nez v1, :cond_12

    const/4 v6, 0x7

    invoke-virtual {p0, v0, p1}, Lu5;->Y(Lu5$m;Landroid/view/KeyEvent;)Z

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    const/4 v6, 0x1

    and-int/lit16 p1, p1, 0x80

    const/4 v6, 0x7

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v6, 0x2

    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lu5;->d0:Z

    :cond_6
    :goto_1
    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x1

    goto/16 :goto_5

    :cond_7
    if-eq v0, v5, :cond_11

    if-eq v0, v3, :cond_8

    const/4 v6, 0x7

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lu5;->J:Lv1;

    const/4 v6, 0x4

    if-eqz v0, :cond_9

    const/4 v6, 0x4

    goto/16 :goto_5

    :cond_9
    const/4 v6, 0x5

    invoke-virtual {p0, v1}, Lu5;->R(I)Lu5$m;

    move-result-object v0

    const/4 v6, 0x4

    iget-object v3, p0, Lu5;->G:LLq;

    iget-object v4, p0, Lu5;->z:Landroid/content/Context;

    const/4 v6, 0x7

    if-eqz v3, :cond_b

    const/4 v6, 0x0

    invoke-interface {v3}, LLq;->c()Z

    move-result v3

    const/4 v6, 0x4

    if-eqz v3, :cond_b

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    const/4 v6, 0x2

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v3

    const/4 v6, 0x7

    if-nez v3, :cond_b

    const/4 v6, 0x6

    iget-object v3, p0, Lu5;->G:LLq;

    const/4 v6, 0x4

    invoke-interface {v3}, LLq;->a()Z

    move-result v3

    const/4 v6, 0x6

    if-nez v3, :cond_a

    const/4 v6, 0x6

    iget-boolean v3, p0, Lu5;->g0:Z

    const/4 v6, 0x6

    if-nez v3, :cond_e

    const/4 v6, 0x4

    invoke-virtual {p0, v0, p1}, Lu5;->Y(Lu5$m;Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v6, 0x4

    if-eqz p1, :cond_e

    iget-object p1, p0, Lu5;->G:LLq;

    const/4 v6, 0x0

    invoke-interface {p1}, LLq;->g()Z

    move-result p1

    const/4 v6, 0x0

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lu5;->G:LLq;

    const/4 v6, 0x2

    invoke-interface {p1}, LLq;->f()Z

    move-result p1

    const/4 v6, 0x0

    goto :goto_4

    :cond_b
    const/4 v6, 0x2

    iget-boolean v3, v0, Lu5$m;->m:Z

    if-nez v3, :cond_f

    const/4 v6, 0x5

    iget-boolean v5, v0, Lu5$m;->l:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_c

    const/4 v6, 0x2

    goto :goto_3

    :cond_c
    iget-boolean v3, v0, Lu5$m;->k:Z

    if-eqz v3, :cond_e

    const/4 v6, 0x3

    iget-boolean v3, v0, Lu5$m;->o:Z

    const/4 v6, 0x4

    if-eqz v3, :cond_d

    iput-boolean v1, v0, Lu5$m;->k:Z

    invoke-virtual {p0, v0, p1}, Lu5;->Y(Lu5$m;Landroid/view/KeyEvent;)Z

    move-result v3

    const/4 v6, 0x3

    goto :goto_2

    :cond_d
    const/4 v3, 0x1

    :goto_2
    const/4 v6, 0x3

    if-eqz v3, :cond_e

    const/4 v6, 0x0

    invoke-virtual {p0, v0, p1}, Lu5;->W(Lu5$m;Landroid/view/KeyEvent;)V

    const/4 p1, 0x1

    const/4 v6, 0x7

    goto :goto_4

    :cond_e
    const/4 v6, 0x5

    const/4 p1, 0x0

    goto :goto_4

    :cond_f
    :goto_3
    const/4 v6, 0x5

    invoke-virtual {p0, v0, v2}, Lu5;->J(Lu5$m;Z)V

    const/4 v6, 0x3

    move p1, v3

    move p1, v3

    :goto_4
    const/4 v6, 0x3

    if-eqz p1, :cond_12

    const/4 v6, 0x4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v6, 0x4

    const-string v0, "oadmi"

    const-string v0, "audio"

    const/4 v6, 0x1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x4

    check-cast p1, Landroid/media/AudioManager;

    if-eqz p1, :cond_10

    const/4 v6, 0x7

    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    const/4 v6, 0x7

    goto :goto_5

    :cond_10
    const/4 v6, 0x2

    const-string p1, "AppCompatDelegate"

    const/4 v6, 0x7

    const-string v0, "Couldn\'t get audio manager"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x7

    goto :goto_5

    :cond_11
    const/4 v6, 0x7

    invoke-virtual {p0}, Lu5;->V()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_12
    :goto_5
    const/4 v6, 0x5

    return v2
.end method

.method public final M(I)V
    .locals 4

    const/4 v3, 0x6

    invoke-virtual {p0, p1}, Lu5;->R(I)Lu5$m;

    move-result-object v0

    iget-object v1, v0, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    const/4 v3, 0x2

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x3

    iget-object v2, v0, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    const/4 v3, 0x2

    invoke-virtual {v2, v1}, Landroidx/appcompat/view/menu/f;->u(Landroid/os/Bundle;)V

    const/4 v3, 0x1

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v2

    const/4 v3, 0x4

    if-lez v2, :cond_0

    iput-object v1, v0, Lu5$m;->p:Landroid/os/Bundle;

    :cond_0
    iget-object v1, v0, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/f;->y()V

    const/4 v3, 0x3

    iget-object v1, v0, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/f;->clear()V

    :cond_1
    const/4 v3, 0x7

    const/4 v1, 0x1

    iput-boolean v1, v0, Lu5$m;->o:Z

    iput-boolean v1, v0, Lu5$m;->n:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    const/4 v3, 0x6

    iget-object p1, p0, Lu5;->G:LLq;

    const/4 v3, 0x2

    if-eqz p1, :cond_3

    const/4 v3, 0x5

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lu5;->R(I)Lu5$m;

    move-result-object v0

    const/4 v3, 0x3

    iput-boolean p1, v0, Lu5$m;->k:Z

    const/4 p1, 0x0

    or-int/2addr v3, p1

    invoke-virtual {p0, v0, p1}, Lu5;->Y(Lu5$m;Landroid/view/KeyEvent;)Z

    :cond_3
    const/4 v3, 0x1

    return-void
.end method

.method public final N()V
    .locals 12

    const/4 v11, 0x2

    const/4 v0, 0x0

    iget-boolean v1, p0, Lu5;->P:Z

    if-nez v1, :cond_1b

    sget-object v1, Lmh0;->k:[I

    iget-object v2, p0, Lu5;->z:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v11, 0x5

    const/16 v4, 0x75

    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    const/4 v11, 0x2

    if-eqz v5, :cond_1a

    const/16 v5, 0x7e

    invoke-virtual {v3, v5, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v6, 0x6c

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/4 v11, 0x5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v7}, Lu5;->w(I)Z

    const/4 v11, 0x3

    goto :goto_0

    :cond_0
    const/4 v11, 0x5

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/4 v11, 0x5

    if-eqz v4, :cond_1

    invoke-virtual {p0, v6}, Lu5;->w(I)Z

    :cond_1
    :goto_0
    const/16 v4, 0x76

    const/4 v11, 0x2

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/4 v11, 0x0

    const/16 v5, 0x6d

    const/4 v11, 0x5

    if-eqz v4, :cond_2

    invoke-virtual {p0, v5}, Lu5;->w(I)Z

    :cond_2
    const/4 v11, 0x4

    const/16 v4, 0x77

    const/4 v11, 0x0

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/4 v11, 0x2

    if-eqz v4, :cond_3

    const/16 v4, 0xa

    invoke-virtual {p0, v4}, Lu5;->w(I)Z

    :cond_3
    const/4 v11, 0x6

    invoke-virtual {v3, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/4 v11, 0x5

    iput-boolean v4, p0, Lu5;->Y:Z

    const/4 v11, 0x2

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lu5;->O()V

    iget-object v3, p0, Lu5;->A:Landroid/view/Window;

    const/4 v11, 0x3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    const/4 v11, 0x3

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v11, 0x2

    iget-boolean v4, p0, Lu5;->Z:Z

    const/4 v11, 0x5

    const/4 v8, 0x0

    if-nez v4, :cond_9

    const/4 v11, 0x5

    iget-boolean v4, p0, Lu5;->Y:Z

    if-eqz v4, :cond_4

    const/4 v11, 0x6

    const v4, 0x7f0d000c

    const/4 v11, 0x0

    invoke-virtual {v3, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const/4 v11, 0x3

    check-cast v3, Landroid/view/ViewGroup;

    iput-boolean v0, p0, Lu5;->W:Z

    const/4 v11, 0x1

    iput-boolean v0, p0, Lu5;->V:Z

    const/4 v11, 0x3

    goto/16 :goto_2

    :cond_4
    const/4 v11, 0x1

    iget-boolean v3, p0, Lu5;->V:Z

    const/4 v11, 0x6

    if-eqz v3, :cond_8

    new-instance v3, Landroid/util/TypedValue;

    const/4 v11, 0x1

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const/4 v11, 0x6

    const v9, 0x7f040012

    const/4 v11, 0x6

    invoke-virtual {v4, v9, v3, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    const/4 v11, 0x0

    iget v4, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v4, :cond_5

    new-instance v4, Lrm;

    const/4 v11, 0x1

    iget v3, v3, Landroid/util/TypedValue;->resourceId:I

    const/4 v11, 0x5

    invoke-direct {v4, v2, v3}, Lrm;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_5
    move-object v4, v2

    :goto_1
    const/4 v11, 0x2

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v11, 0x0

    const v4, 0x7f0d0017

    const/4 v11, 0x4

    invoke-virtual {v3, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const v4, 0x7f0a0227

    const/4 v11, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v11, 0x2

    check-cast v4, LLq;

    const/4 v11, 0x7

    iput-object v4, p0, Lu5;->G:LLq;

    iget-object v9, p0, Lu5;->A:Landroid/view/Window;

    invoke-virtual {v9}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v9

    const/4 v11, 0x4

    invoke-interface {v4, v9}, LLq;->setWindowCallback(Landroid/view/Window$Callback;)V

    const/4 v11, 0x7

    iget-boolean v4, p0, Lu5;->W:Z

    if-eqz v4, :cond_6

    iget-object v4, p0, Lu5;->G:LLq;

    const/4 v11, 0x3

    invoke-interface {v4, v5}, LLq;->h(I)V

    :cond_6
    const/4 v11, 0x2

    iget-boolean v4, p0, Lu5;->T:Z

    if-eqz v4, :cond_7

    const/4 v11, 0x1

    iget-object v4, p0, Lu5;->G:LLq;

    const/4 v5, 0x2

    move v11, v5

    invoke-interface {v4, v5}, LLq;->h(I)V

    :cond_7
    const/4 v11, 0x1

    iget-boolean v4, p0, Lu5;->U:Z

    const/4 v11, 0x4

    if-eqz v4, :cond_b

    iget-object v4, p0, Lu5;->G:LLq;

    const/4 v5, 0x5

    const/4 v11, 0x3

    invoke-interface {v4, v5}, LLq;->h(I)V

    goto :goto_2

    :cond_8
    move-object v3, v8

    move-object v3, v8

    const/4 v11, 0x2

    goto :goto_2

    :cond_9
    const/4 v11, 0x1

    iget-boolean v4, p0, Lu5;->X:Z

    if-eqz v4, :cond_a

    const/4 v11, 0x0

    const v4, 0x7f0d0016

    invoke-virtual {v3, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const/4 v11, 0x1

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v11, 0x2

    goto :goto_2

    :cond_a
    const/4 v11, 0x2

    const v4, 0x7f0d0015

    const/4 v11, 0x4

    invoke-virtual {v3, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const/4 v11, 0x4

    check-cast v3, Landroid/view/ViewGroup;

    :cond_b
    :goto_2
    const/4 v11, 0x7

    if-eqz v3, :cond_19

    new-instance v4, Lv5;

    const/4 v11, 0x3

    invoke-direct {v4, v0, p0}, Lv5;-><init>(ILjava/lang/Object;)V

    const/4 v11, 0x1

    sget-object v5, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v11, 0x2

    invoke-static {v3, v4}, LcE0$d;->u(Landroid/view/View;Lf80;)V

    const/4 v11, 0x7

    iget-object v4, p0, Lu5;->G:LLq;

    const/4 v11, 0x1

    if-nez v4, :cond_c

    const v4, 0x7f0a082e

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v11, 0x7

    check-cast v4, Landroid/widget/TextView;

    const/4 v11, 0x0

    iput-object v4, p0, Lu5;->R:Landroid/widget/TextView;

    :cond_c
    sget-boolean v4, LTE0;->a:Z

    const/4 v11, 0x1

    const-string v4, "Could not invoke makeOptionalFitsSystemWindows"

    const-string v5, "ViewUtils"

    :try_start_0
    const/4 v11, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const/4 v11, 0x6

    const-string v10, "makeOptionalFitsSystemWindows"

    const/4 v11, 0x6

    invoke-virtual {v9, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const/4 v11, 0x1

    invoke-virtual {v9}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v10

    if-nez v10, :cond_d

    const/4 v11, 0x0

    invoke-virtual {v9, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_3

    :catch_0
    move-exception v9

    goto :goto_4

    :catch_1
    move-exception v9

    const/4 v11, 0x0

    goto :goto_5

    :cond_d
    :goto_3
    invoke-virtual {v9, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x5

    goto :goto_6

    :goto_4
    invoke-static {v5, v4, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v11, 0x6

    goto :goto_6

    :goto_5
    const/4 v11, 0x7

    invoke-static {v5, v4, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v11, 0x5

    goto :goto_6

    :catch_2
    const-string v4, "Could not find method makeOptionalFitsSystemWindows. Oh well..."

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    const v4, 0x7f0a0049

    const/4 v11, 0x6

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v5, p0, Lu5;->A:Landroid/view/Window;

    const/4 v11, 0x6

    const v9, 0x1020002

    invoke-virtual {v5, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_f

    :goto_7
    const/4 v11, 0x4

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v11, 0x1

    if-lez v10, :cond_e

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    const/4 v11, 0x1

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v11, 0x3

    goto :goto_7

    :cond_e
    const/4 v10, -0x1

    move v11, v10

    invoke-virtual {v5, v10}, Landroid/view/View;->setId(I)V

    const/4 v11, 0x5

    invoke-virtual {v4, v9}, Landroid/view/View;->setId(I)V

    instance-of v10, v5, Landroid/widget/FrameLayout;

    const/4 v11, 0x0

    if-eqz v10, :cond_f

    const/4 v11, 0x0

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5, v8}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget-object v5, p0, Lu5;->A:Landroid/view/Window;

    invoke-virtual {v5, v3}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    const/4 v11, 0x4

    new-instance v5, Lw5;

    const/4 v11, 0x6

    invoke-direct {v5, p0}, Lw5;-><init>(Lu5;)V

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Landroidx/appcompat/widget/ContentFrameLayout$a;)V

    const/4 v11, 0x5

    iput-object v3, p0, Lu5;->Q:Landroid/view/ViewGroup;

    iget-object v3, p0, Lu5;->y:Ljava/lang/Object;

    instance-of v4, v3, Landroid/app/Activity;

    const/4 v11, 0x0

    if-eqz v4, :cond_10

    const/4 v11, 0x4

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_8

    :cond_10
    const/4 v11, 0x4

    iget-object v3, p0, Lu5;->F:Ljava/lang/CharSequence;

    :goto_8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    const/4 v11, 0x4

    iget-object v4, p0, Lu5;->G:LLq;

    if-eqz v4, :cond_11

    invoke-interface {v4, v3}, LLq;->setWindowTitle(Ljava/lang/CharSequence;)V

    const/4 v11, 0x0

    goto :goto_9

    :cond_11
    iget-object v4, p0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    if-eqz v4, :cond_12

    const/4 v11, 0x5

    invoke-virtual {v4, v3}, Landroidx/appcompat/app/ActionBar;->y(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_12
    const/4 v11, 0x5

    iget-object v4, p0, Lu5;->R:Landroid/widget/TextView;

    const/4 v11, 0x2

    if-eqz v4, :cond_13

    const/4 v11, 0x2

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_9
    const/4 v11, 0x7

    iget-object v3, p0, Lu5;->Q:Landroid/view/ViewGroup;

    const/4 v11, 0x0

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v11, 0x2

    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v4, p0, Lu5;->A:Landroid/view/Window;

    const/4 v11, 0x7

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const/4 v11, 0x6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    const/4 v11, 0x6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    const/4 v11, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    const/4 v11, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    const/4 v11, 0x1

    iget-object v10, v3, Landroidx/appcompat/widget/ContentFrameLayout;->r:Landroid/graphics/Rect;

    invoke-virtual {v10, v5, v8, v9, v4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    const/4 v11, 0x3

    if-eqz v4, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_14
    const/4 v11, 0x7

    invoke-virtual {v2, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v11, 0x6

    const/16 v2, 0x7c

    const/4 v11, 0x3

    invoke-virtual {v3}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    move-result-object v4

    const/4 v11, 0x6

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v2, 0x7d

    const/4 v11, 0x5

    invoke-virtual {v3}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    move-result-object v4

    const/4 v11, 0x4

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/4 v11, 0x5

    const/16 v2, 0x7a

    const/4 v11, 0x3

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    const/4 v11, 0x1

    if-eqz v4, :cond_15

    const/4 v11, 0x7

    invoke-virtual {v3}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    move-result-object v4

    const/4 v11, 0x5

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_15
    const/4 v11, 0x2

    const/16 v2, 0x7b

    const/4 v11, 0x3

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v3}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_16
    const/16 v2, 0x78

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_17

    const/4 v11, 0x6

    invoke-virtual {v3}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    move-result-object v4

    const/4 v11, 0x5

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_17
    const/4 v11, 0x2

    const/16 v2, 0x79

    const/4 v11, 0x1

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    const/4 v11, 0x2

    if-eqz v4, :cond_18

    const/4 v11, 0x2

    invoke-virtual {v3}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    move-result-object v4

    const/4 v11, 0x6

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_18
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v11, 0x3

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    iput-boolean v7, p0, Lu5;->P:Z

    const/4 v11, 0x5

    invoke-virtual {p0, v0}, Lu5;->R(I)Lu5$m;

    move-result-object v0

    iget-boolean v1, p0, Lu5;->g0:Z

    if-nez v1, :cond_1b

    iget-object v0, v0, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    const/4 v11, 0x0

    if-nez v0, :cond_1b

    invoke-virtual {p0, v6}, Lu5;->T(I)V

    goto :goto_a

    :cond_19
    const/4 v11, 0x3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "oCouoree fcr ac  epotdsodhp:stu{m:amtp rp ratoen uwwBteh sneot etAnrAip ti"

    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lu5;->V:Z

    const/4 v11, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "Oar nbwavit,Acoyredil Bw:n"

    const-string v2, ", windowActionBarOverlay: "

    const/4 v11, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    iget-boolean v2, p0, Lu5;->W:Z

    const/4 v11, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", android:windowIsFloating: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    iget-boolean v2, p0, Lu5;->Y:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "wodA,Obeownn eMi:atc virldy"

    const-string v2, ", windowActionModeOverlay: "

    const/4 v11, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lu5;->X:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "Tl,in dt :ioowNwt"

    const-string v2, ", windowNoTitle: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lu5;->Z:Z

    const-string v3, " }"

    invoke-static {v1, v2, v3}, Lt5;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x7

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    const/4 v11, 0x6

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v11, 0x4

    const-string v1, " ti(onthpn ome edhddt.Csetesta i.amTpiYtwArttveeeiuue cahoay  c  ns epph)o "

    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    const/4 v11, 0x4

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    :goto_a
    return-void
.end method

.method public final O()V
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, Lu5;->A:Landroid/view/Window;

    if-nez v0, :cond_0

    const/4 v2, 0x5

    iget-object v0, p0, Lu5;->y:Ljava/lang/Object;

    const/4 v2, 0x3

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {p0, v0}, Lu5;->F(Landroid/view/Window;)V

    :cond_0
    iget-object v0, p0, Lu5;->A:Landroid/view/Window;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "vtWonbihntai   d W vo neeenaeew"

    const-string v1, "We have not been given a Window"

    const/4 v2, 0x6

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    throw v0
.end method

.method public final P(Landroid/content/Context;)Lu5$j;
    .locals 4

    iget-object v0, p0, Lu5;->m0:Lu5$k;

    if-nez v0, :cond_1

    new-instance v0, Lu5$k;

    sget-object v1, Lyz0;->d:Lyz0;

    const/4 v3, 0x5

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lyz0;

    const/4 v3, 0x7

    const-string v2, "losnitca"

    const-string v2, "location"

    const/4 v3, 0x3

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/LocationManager;

    const/4 v3, 0x4

    invoke-direct {v1, p1, v2}, Lyz0;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    const/4 v3, 0x6

    sput-object v1, Lyz0;->d:Lyz0;

    :cond_0
    const/4 v3, 0x7

    sget-object p1, Lyz0;->d:Lyz0;

    invoke-direct {v0, p0, p1}, Lu5$k;-><init>(Lu5;Lyz0;)V

    const/4 v3, 0x3

    iput-object v0, p0, Lu5;->m0:Lu5$k;

    :cond_1
    iget-object p1, p0, Lu5;->m0:Lu5$k;

    return-object p1
.end method

.method public final R(I)Lu5$m;
    .locals 5

    iget-object v0, p0, Lu5;->b0:[Lu5$m;

    const/4 v4, 0x6

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    const/4 v4, 0x0

    if-gt v2, p1, :cond_2

    :cond_0
    const/4 v4, 0x6

    add-int/lit8 v2, p1, 0x1

    const/4 v4, 0x5

    new-array v2, v2, [Lu5$m;

    const/4 v4, 0x7

    if-eqz v0, :cond_1

    const/4 v4, 0x6

    array-length v3, v0

    const/4 v4, 0x2

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v2, p0, Lu5;->b0:[Lu5$m;

    move-object v0, v2

    move-object v0, v2

    :cond_2
    const/4 v4, 0x4

    aget-object v2, v0, p1

    const/4 v4, 0x7

    if-nez v2, :cond_3

    const/4 v4, 0x4

    new-instance v2, Lu5$m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, Lu5$m;->a:I

    const/4 v4, 0x1

    iput-boolean v1, v2, Lu5$m;->n:Z

    aput-object v2, v0, p1

    :cond_3
    const/4 v4, 0x4

    return-object v2
.end method

.method public final S()V
    .locals 4

    invoke-virtual {p0}, Lu5;->N()V

    const/4 v3, 0x4

    iget-boolean v0, p0, Lu5;->V:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x4

    iget-object v0, p0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    iget-object v0, p0, Lu5;->y:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const/4 v3, 0x4

    new-instance v1, Landroidx/appcompat/app/g;

    const/4 v3, 0x3

    check-cast v0, Landroid/app/Activity;

    const/4 v3, 0x7

    iget-boolean v2, p0, Lu5;->W:Z

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2}, Landroidx/appcompat/app/g;-><init>(Landroid/app/Activity;Z)V

    iput-object v1, p0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    const/4 v3, 0x5

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroid/app/Dialog;

    if-eqz v1, :cond_2

    const/4 v3, 0x2

    new-instance v1, Landroidx/appcompat/app/g;

    check-cast v0, Landroid/app/Dialog;

    invoke-direct {v1, v0}, Landroidx/appcompat/app/g;-><init>(Landroid/app/Dialog;)V

    const/4 v3, 0x2

    iput-object v1, p0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    :cond_2
    :goto_0
    const/4 v3, 0x3

    iget-object v0, p0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    if-eqz v0, :cond_3

    const/4 v3, 0x5

    iget-boolean v1, p0, Lu5;->r0:Z

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->o(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final T(I)V
    .locals 3

    iget v0, p0, Lu5;->p0:I

    const/4 v1, 0x1

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, v0

    const/4 v2, 0x5

    iput p1, p0, Lu5;->p0:I

    const/4 v2, 0x3

    iget-boolean p1, p0, Lu5;->o0:Z

    if-nez p1, :cond_0

    const/4 v2, 0x6

    iget-object p1, p0, Lu5;->A:Landroid/view/Window;

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x6

    sget-object v0, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x1

    iget-object v0, p0, Lu5;->q0:Lu5$a;

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iput-boolean v1, p0, Lu5;->o0:Z

    :cond_0
    const/4 v2, 0x0

    return-void
.end method

.method public final U(Landroid/content/Context;I)I
    .locals 3

    const/16 v0, -0x64

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_5

    const/4 v2, 0x1

    if-eq p2, v1, :cond_4

    if-eqz p2, :cond_2

    const/4 v0, 0x4

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_4

    const/4 v0, 0x5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/4 v2, 0x4

    const/4 v0, 0x3

    const/4 v2, 0x5

    if-ne p2, v0, :cond_1

    const/4 v2, 0x7

    iget-object p2, p0, Lu5;->n0:Lu5$i;

    const/4 v2, 0x0

    if-nez p2, :cond_0

    const/4 v2, 0x3

    new-instance p2, Lu5$i;

    invoke-direct {p2, p0, p1}, Lu5$i;-><init>(Lu5;Landroid/content/Context;)V

    const/4 v2, 0x5

    iput-object p2, p0, Lu5;->n0:Lu5$i;

    :cond_0
    iget-object p1, p0, Lu5;->n0:Lu5$i;

    const/4 v2, 0x1

    invoke-virtual {p1}, Lu5$i;->c()I

    move-result p1

    const/4 v2, 0x2

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v2, 0x3

    const-string p2, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    throw p1

    :cond_2
    const/4 v2, 0x7

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p2, v0, :cond_3

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const/4 v2, 0x7

    const-string v0, "uimode"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x4

    check-cast p2, Landroid/app/UiModeManager;

    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p2

    const/4 v2, 0x4

    if-nez p2, :cond_3

    return v1

    :cond_3
    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Lu5;->P(Landroid/content/Context;)Lu5$j;

    move-result-object p1

    invoke-virtual {p1}, Lu5$j;->c()I

    move-result p1

    return p1

    :cond_4
    return p2

    :cond_5
    const/4 v2, 0x2

    return v1
.end method

.method public final V()Z
    .locals 6

    const/4 v5, 0x4

    iget-boolean v0, p0, Lu5;->d0:Z

    const/4 v1, 0x0

    move v5, v1

    iput-boolean v1, p0, Lu5;->d0:Z

    const/4 v5, 0x0

    invoke-virtual {p0, v1}, Lu5;->R(I)Lu5$m;

    move-result-object v2

    const/4 v5, 0x4

    iget-boolean v3, v2, Lu5$m;->m:Z

    const/4 v5, 0x4

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/4 v5, 0x5

    if-nez v0, :cond_0

    const/4 v5, 0x3

    invoke-virtual {p0, v2, v4}, Lu5;->J(Lu5$m;Z)V

    :cond_0
    const/4 v5, 0x5

    return v4

    :cond_1
    const/4 v5, 0x7

    iget-object v0, p0, Lu5;->J:Lv1;

    const/4 v5, 0x4

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v0}, Lv1;->c()V

    return v4

    :cond_2
    invoke-virtual {p0}, Lu5;->S()V

    const/4 v5, 0x7

    iget-object v0, p0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    if-eqz v0, :cond_3

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->c()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    return v4

    :cond_3
    const/4 v5, 0x5

    return v1
.end method

.method public final W(Lu5$m;Landroid/view/KeyEvent;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lu5$m;->m:Z

    if-nez v2, :cond_1b

    iget-boolean v2, v0, Lu5;->g0:Z

    if-eqz v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget v2, v1, Lu5$m;->a:I

    iget-object v3, v0, Lu5;->z:Landroid/content/Context;

    if-nez v2, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    return-void

    :cond_1
    iget-object v4, v0, Lu5;->A:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget-object v6, v1, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    invoke-interface {v4, v2, v6}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v1, v5}, Lu5;->J(Lu5$m;Z)V

    return-void

    :cond_2
    const-string v4, "window"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    if-nez v4, :cond_3

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p2}, Lu5;->Y(Lu5$m;Landroid/view/KeyEvent;)Z

    move-result v6

    if-nez v6, :cond_4

    return-void

    :cond_4
    iget-object v6, v1, Lu5$m;->e:Lu5$l;

    const/4 v7, 0x0

    const/4 v8, -0x2

    if-eqz v6, :cond_6

    iget-boolean v9, v1, Lu5$m;->n:Z

    if-eqz v9, :cond_5

    goto :goto_0

    :cond_5
    iget-object v3, v1, Lu5$m;->g:Landroid/view/View;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_18

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v6, -0x1

    if-ne v3, v6, :cond_18

    const/4 v10, -0x1

    goto/16 :goto_7

    :cond_6
    :goto_0
    if-nez v6, :cond_b

    invoke-virtual/range {p0 .. p0}, Lu5;->S()V

    iget-object v6, v0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroidx/appcompat/app/ActionBar;->g()Landroid/content/Context;

    move-result-object v6

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    move-object v3, v6

    move-object v3, v6

    :goto_2
    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    const v10, 0x7f04000b

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_9

    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_9
    const v10, 0x7f040450

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_a

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_3

    :cond_a
    const v6, 0x7f130328

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_3
    new-instance v6, Lrm;

    invoke-direct {v6, v3, v7}, Lrm;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Lrm;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object v6, v1, Lu5$m;->j:Lrm;

    sget-object v3, Lmh0;->k:[I

    invoke-virtual {v6, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/16 v6, 0x56

    invoke-virtual {v3, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Lu5$m;->b:I

    invoke-virtual {v3, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Lu5$m;->d:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v3, Lu5$l;

    iget-object v6, v1, Lu5$m;->j:Lrm;

    invoke-direct {v3, v0, v6}, Lu5$l;-><init>(Lu5;Lrm;)V

    iput-object v3, v1, Lu5$m;->e:Lu5$l;

    const/16 v3, 0x51

    iput v3, v1, Lu5$m;->c:I

    goto :goto_4

    :cond_b
    iget-boolean v3, v1, Lu5$m;->n:Z

    if-eqz v3, :cond_c

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_c

    iget-object v3, v1, Lu5$m;->e:Lu5$l;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_c
    :goto_4
    iget-object v3, v1, Lu5$m;->g:Landroid/view/View;

    if-eqz v3, :cond_d

    iput-object v3, v1, Lu5$m;->f:Landroid/view/View;

    goto :goto_5

    :cond_d
    iget-object v3, v1, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    if-nez v3, :cond_e

    goto/16 :goto_8

    :cond_e
    iget-object v3, v0, Lu5;->I:Lu5$n;

    if-nez v3, :cond_f

    new-instance v3, Lu5$n;

    invoke-direct {v3, v0}, Lu5$n;-><init>(Lu5;)V

    iput-object v3, v0, Lu5;->I:Lu5$n;

    :cond_f
    iget-object v3, v0, Lu5;->I:Lu5$n;

    iget-object v6, v1, Lu5$m;->i:Landroidx/appcompat/view/menu/d;

    if-nez v6, :cond_10

    new-instance v6, Landroidx/appcompat/view/menu/d;

    iget-object v9, v1, Lu5$m;->j:Lrm;

    invoke-direct {v6, v9}, Landroidx/appcompat/view/menu/d;-><init>(Landroid/content/ContextWrapper;)V

    iput-object v6, v1, Lu5$m;->i:Landroidx/appcompat/view/menu/d;

    iput-object v3, v6, Landroidx/appcompat/view/menu/d;->p:Landroidx/appcompat/view/menu/j$a;

    iget-object v3, v1, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    iget-object v9, v3, Landroidx/appcompat/view/menu/f;->a:Landroid/content/Context;

    invoke-virtual {v3, v6, v9}, Landroidx/appcompat/view/menu/f;->b(Landroidx/appcompat/view/menu/j;Landroid/content/Context;)V

    :cond_10
    iget-object v3, v1, Lu5$m;->i:Landroidx/appcompat/view/menu/d;

    iget-object v6, v1, Lu5$m;->e:Lu5$l;

    iget-object v9, v3, Landroidx/appcompat/view/menu/d;->n:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v9, :cond_12

    iget-object v9, v3, Landroidx/appcompat/view/menu/d;->e:Landroid/view/LayoutInflater;

    const v10, 0x7f0d000d

    invoke-virtual {v9, v10, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object v6, v3, Landroidx/appcompat/view/menu/d;->n:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v6, v3, Landroidx/appcompat/view/menu/d;->q:Landroidx/appcompat/view/menu/d$a;

    if-nez v6, :cond_11

    new-instance v6, Landroidx/appcompat/view/menu/d$a;

    invoke-direct {v6, v3}, Landroidx/appcompat/view/menu/d$a;-><init>(Landroidx/appcompat/view/menu/d;)V

    iput-object v6, v3, Landroidx/appcompat/view/menu/d;->q:Landroidx/appcompat/view/menu/d$a;

    :cond_11
    iget-object v6, v3, Landroidx/appcompat/view/menu/d;->n:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v9, v3, Landroidx/appcompat/view/menu/d;->q:Landroidx/appcompat/view/menu/d$a;

    invoke-virtual {v6, v9}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v6, v3, Landroidx/appcompat/view/menu/d;->n:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v6, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_12
    iget-object v3, v3, Landroidx/appcompat/view/menu/d;->n:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object v3, v1, Lu5$m;->f:Landroid/view/View;

    if-eqz v3, :cond_1a

    :goto_5
    iget-object v3, v1, Lu5$m;->f:Landroid/view/View;

    if-nez v3, :cond_13

    goto/16 :goto_8

    :cond_13
    iget-object v3, v1, Lu5$m;->g:Landroid/view/View;

    if-eqz v3, :cond_14

    goto :goto_6

    :cond_14
    iget-object v3, v1, Lu5$m;->i:Landroidx/appcompat/view/menu/d;

    iget-object v6, v3, Landroidx/appcompat/view/menu/d;->q:Landroidx/appcompat/view/menu/d$a;

    if-nez v6, :cond_15

    new-instance v6, Landroidx/appcompat/view/menu/d$a;

    invoke-direct {v6, v3}, Landroidx/appcompat/view/menu/d$a;-><init>(Landroidx/appcompat/view/menu/d;)V

    iput-object v6, v3, Landroidx/appcompat/view/menu/d;->q:Landroidx/appcompat/view/menu/d$a;

    :cond_15
    iget-object v3, v3, Landroidx/appcompat/view/menu/d;->q:Landroidx/appcompat/view/menu/d$a;

    invoke-virtual {v3}, Landroidx/appcompat/view/menu/d$a;->getCount()I

    move-result v3

    if-lez v3, :cond_1a

    :goto_6
    iget-object v3, v1, Lu5$m;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_16

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_16
    iget v6, v1, Lu5$m;->b:I

    iget-object v9, v1, Lu5$m;->e:Lu5$l;

    invoke-virtual {v9, v6}, Lu5$l;->setBackgroundResource(I)V

    iget-object v6, v1, Lu5$m;->f:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v9, v6, Landroid/view/ViewGroup;

    if-eqz v9, :cond_17

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v9, v1, Lu5$m;->f:Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_17
    iget-object v6, v1, Lu5$m;->e:Lu5$l;

    iget-object v9, v1, Lu5$m;->f:Landroid/view/View;

    invoke-virtual {v6, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v1, Lu5$m;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v1, Lu5$m;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    :cond_18
    const/4 v10, -0x2

    :goto_7
    iput-boolean v7, v1, Lu5$m;->l:Z

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    const/4 v13, 0x0

    const/16 v14, 0x3ea

    const/4 v11, -0x2

    const/4 v12, 0x0

    const/high16 v15, 0x820000

    const/16 v16, -0x3

    move-object v9, v3

    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget v6, v1, Lu5$m;->c:I

    iput v6, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v6, v1, Lu5$m;->d:I

    iput v6, v3, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v6, v1, Lu5$m;->e:Lu5$l;

    invoke-interface {v4, v6, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v5, v1, Lu5$m;->m:Z

    if-nez v2, :cond_19

    invoke-virtual/range {p0 .. p0}, Lu5;->a0()V

    :cond_19
    return-void

    :cond_1a
    :goto_8
    iput-boolean v5, v1, Lu5$m;->n:Z

    :cond_1b
    :goto_9
    return-void
.end method

.method public final X(Lu5$m;ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v2, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x5

    iget-boolean v0, p1, Lu5$m;->k:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p3}, Lu5;->Y(Lu5$m;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x5

    iget-object p1, p1, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    if-eqz p1, :cond_2

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x3

    invoke-virtual {p1, p2, p3, v0}, Landroidx/appcompat/view/menu/f;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_2
    const/4 v2, 0x5

    return v1
.end method

.method public final Y(Lu5$m;Landroid/view/KeyEvent;)Z
    .locals 13

    const/4 v12, 0x2

    iget-boolean v0, p0, Lu5;->g0:Z

    const/4 v12, 0x3

    const/4 v1, 0x0

    const/4 v12, 0x2

    if-eqz v0, :cond_0

    const/4 v12, 0x7

    return v1

    :cond_0
    const/4 v12, 0x1

    iget-boolean v0, p1, Lu5$m;->k:Z

    const/4 v12, 0x1

    const/4 v2, 0x1

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    const/4 v12, 0x2

    return v2

    :cond_1
    iget-object v0, p0, Lu5;->c0:Lu5$m;

    if-eqz v0, :cond_2

    const/4 v12, 0x5

    if-eq v0, p1, :cond_2

    const/4 v12, 0x7

    invoke-virtual {p0, v0, v1}, Lu5;->J(Lu5$m;Z)V

    :cond_2
    const/4 v12, 0x5

    iget-object v0, p0, Lu5;->A:Landroid/view/Window;

    const/4 v12, 0x4

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v12, 0x2

    iget v3, p1, Lu5$m;->a:I

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v4

    const/4 v12, 0x3

    iput-object v4, p1, Lu5$m;->g:Landroid/view/View;

    :cond_3
    const/4 v12, 0x4

    const/16 v4, 0x6c

    const/4 v12, 0x3

    if-eqz v3, :cond_5

    if-ne v3, v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v12, 0x6

    const/4 v5, 0x1

    :goto_1
    const/4 v12, 0x3

    if-eqz v5, :cond_6

    iget-object v6, p0, Lu5;->G:LLq;

    if-eqz v6, :cond_6

    invoke-interface {v6}, LLq;->b()V

    :cond_6
    iget-object v6, p1, Lu5$m;->g:Landroid/view/View;

    const/4 v12, 0x3

    if-nez v6, :cond_1e

    const/4 v12, 0x4

    if-eqz v5, :cond_7

    const/4 v12, 0x6

    iget-object v6, p0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    const/4 v12, 0x2

    instance-of v6, v6, Landroidx/appcompat/app/f;

    const/4 v12, 0x2

    if-nez v6, :cond_1e

    :cond_7
    const/4 v12, 0x0

    iget-object v6, p1, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    const/4 v12, 0x7

    const/4 v7, 0x0

    const/4 v12, 0x5

    if-eqz v6, :cond_8

    iget-boolean v8, p1, Lu5$m;->o:Z

    if-eqz v8, :cond_18

    :cond_8
    const/4 v12, 0x5

    if-nez v6, :cond_11

    const/4 v12, 0x7

    iget-object v6, p0, Lu5;->z:Landroid/content/Context;

    const/4 v12, 0x4

    if-eqz v3, :cond_9

    const/4 v12, 0x3

    if-ne v3, v4, :cond_d

    :cond_9
    const/4 v12, 0x7

    iget-object v4, p0, Lu5;->G:LLq;

    const/4 v12, 0x6

    if-eqz v4, :cond_d

    new-instance v4, Landroid/util/TypedValue;

    const/4 v12, 0x1

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const/4 v12, 0x1

    const v9, 0x7f040012

    const/4 v12, 0x5

    invoke-virtual {v8, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    const/4 v12, 0x1

    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    const/4 v12, 0x3

    const v10, 0x7f040013

    if-eqz v9, :cond_a

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const/4 v12, 0x6

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    const/4 v12, 0x3

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    const/4 v12, 0x3

    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    const/4 v12, 0x6

    invoke-virtual {v9, v11, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {v9, v10, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v8, v10, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-object v9, v7

    :goto_2
    const/4 v12, 0x5

    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    const/4 v12, 0x7

    if-eqz v10, :cond_c

    if-nez v9, :cond_b

    const/4 v12, 0x3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const/4 v12, 0x1

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_b
    const/4 v12, 0x7

    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_c
    if-eqz v9, :cond_d

    const/4 v12, 0x0

    new-instance v4, Lrm;

    invoke-direct {v4, v6, v1}, Lrm;-><init>(Landroid/content/Context;I)V

    const/4 v12, 0x7

    invoke-virtual {v4}, Lrm;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const/4 v12, 0x5

    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v6, v4

    :cond_d
    new-instance v4, Landroidx/appcompat/view/menu/f;

    const/4 v12, 0x2

    invoke-direct {v4, v6}, Landroidx/appcompat/view/menu/f;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x6

    iput-object p0, v4, Landroidx/appcompat/view/menu/f;->e:Landroidx/appcompat/view/menu/f$a;

    const/4 v12, 0x0

    iget-object v6, p1, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    if-ne v4, v6, :cond_e

    const/4 v12, 0x4

    goto :goto_3

    :cond_e
    const/4 v12, 0x4

    if-eqz v6, :cond_f

    const/4 v12, 0x3

    iget-object v8, p1, Lu5$m;->i:Landroidx/appcompat/view/menu/d;

    invoke-virtual {v6, v8}, Landroidx/appcompat/view/menu/f;->r(Landroidx/appcompat/view/menu/j;)V

    :cond_f
    iput-object v4, p1, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    const/4 v12, 0x5

    iget-object v6, p1, Lu5$m;->i:Landroidx/appcompat/view/menu/d;

    const/4 v12, 0x7

    if-eqz v6, :cond_10

    const/4 v12, 0x7

    iget-object v8, v4, Landroidx/appcompat/view/menu/f;->a:Landroid/content/Context;

    const/4 v12, 0x2

    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/view/menu/f;->b(Landroidx/appcompat/view/menu/j;Landroid/content/Context;)V

    :cond_10
    :goto_3
    const/4 v12, 0x0

    iget-object v4, p1, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    const/4 v12, 0x0

    if-nez v4, :cond_11

    const/4 v12, 0x4

    return v1

    :cond_11
    const/4 v12, 0x4

    if-eqz v5, :cond_13

    iget-object v4, p0, Lu5;->G:LLq;

    if-eqz v4, :cond_13

    const/4 v12, 0x5

    iget-object v6, p0, Lu5;->H:Lu5$c;

    const/4 v12, 0x3

    if-nez v6, :cond_12

    const/4 v12, 0x3

    new-instance v6, Lu5$c;

    invoke-direct {v6, p0}, Lu5$c;-><init>(Lu5;)V

    const/4 v12, 0x7

    iput-object v6, p0, Lu5;->H:Lu5$c;

    :cond_12
    const/4 v12, 0x1

    iget-object v6, p1, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    iget-object v8, p0, Lu5;->H:Lu5$c;

    const/4 v12, 0x5

    invoke-interface {v4, v6, v8}, LLq;->d(Landroidx/appcompat/view/menu/f;Landroidx/appcompat/view/menu/j$a;)V

    :cond_13
    const/4 v12, 0x4

    iget-object v4, p1, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    const/4 v12, 0x7

    invoke-virtual {v4}, Landroidx/appcompat/view/menu/f;->y()V

    const/4 v12, 0x3

    iget-object v4, p1, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    invoke-interface {v0, v3, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v3

    const/4 v12, 0x2

    if-nez v3, :cond_17

    iget-object p2, p1, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    if-nez p2, :cond_14

    const/4 v12, 0x0

    goto :goto_4

    :cond_14
    const/4 v12, 0x4

    if-eqz p2, :cond_15

    const/4 v12, 0x7

    iget-object v0, p1, Lu5$m;->i:Landroidx/appcompat/view/menu/d;

    const/4 v12, 0x7

    invoke-virtual {p2, v0}, Landroidx/appcompat/view/menu/f;->r(Landroidx/appcompat/view/menu/j;)V

    :cond_15
    iput-object v7, p1, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    :goto_4
    if-eqz v5, :cond_16

    const/4 v12, 0x5

    iget-object p1, p0, Lu5;->G:LLq;

    if-eqz p1, :cond_16

    iget-object p2, p0, Lu5;->H:Lu5$c;

    const/4 v12, 0x2

    invoke-interface {p1, v7, p2}, LLq;->d(Landroidx/appcompat/view/menu/f;Landroidx/appcompat/view/menu/j$a;)V

    :cond_16
    return v1

    :cond_17
    const/4 v12, 0x1

    iput-boolean v1, p1, Lu5$m;->o:Z

    :cond_18
    iget-object v3, p1, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    invoke-virtual {v3}, Landroidx/appcompat/view/menu/f;->y()V

    const/4 v12, 0x3

    iget-object v3, p1, Lu5$m;->p:Landroid/os/Bundle;

    const/4 v12, 0x7

    if-eqz v3, :cond_19

    const/4 v12, 0x5

    iget-object v4, p1, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    const/4 v12, 0x1

    invoke-virtual {v4, v3}, Landroidx/appcompat/view/menu/f;->s(Landroid/os/Bundle;)V

    const/4 v12, 0x1

    iput-object v7, p1, Lu5$m;->p:Landroid/os/Bundle;

    :cond_19
    const/4 v12, 0x0

    iget-object v3, p1, Lu5$m;->g:Landroid/view/View;

    iget-object v4, p1, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    const/4 v12, 0x0

    invoke-interface {v0, v1, v3, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v12, 0x2

    if-eqz v5, :cond_1a

    const/4 v12, 0x7

    iget-object p2, p0, Lu5;->G:LLq;

    if-eqz p2, :cond_1a

    const/4 v12, 0x5

    iget-object v0, p0, Lu5;->H:Lu5$c;

    const/4 v12, 0x7

    invoke-interface {p2, v7, v0}, LLq;->d(Landroidx/appcompat/view/menu/f;Landroidx/appcompat/view/menu/j$a;)V

    :cond_1a
    iget-object p1, p1, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/f;->x()V

    const/4 v12, 0x3

    return v1

    :cond_1b
    if-eqz p2, :cond_1c

    const/4 v12, 0x4

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    const/4 v12, 0x0

    goto :goto_5

    :cond_1c
    const/4 p2, -0x1

    :goto_5
    const/4 v12, 0x1

    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    const/4 v12, 0x1

    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    const/4 v12, 0x0

    if-eq p2, v2, :cond_1d

    const/4 v12, 0x5

    const/4 p2, 0x1

    const/4 v12, 0x5

    goto :goto_6

    :cond_1d
    const/4 v12, 0x1

    const/4 p2, 0x0

    :goto_6
    iget-object v0, p1, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    invoke-virtual {v0, p2}, Landroidx/appcompat/view/menu/f;->setQwertyMode(Z)V

    iget-object p2, p1, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    const/4 v12, 0x3

    invoke-virtual {p2}, Landroidx/appcompat/view/menu/f;->x()V

    :cond_1e
    const/4 v12, 0x2

    iput-boolean v2, p1, Lu5$m;->k:Z

    const/4 v12, 0x4

    iput-boolean v1, p1, Lu5$m;->l:Z

    iput-object p1, p0, Lu5;->c0:Lu5$m;

    return v2
.end method

.method public final Z()V
    .locals 3

    iget-boolean v0, p0, Lu5;->P:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x5

    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, " tameoifdetWrob neeetsqoeeegb utnftsa e rmrwdndi  cdun"

    const-string v1, "Window feature must be requested before adding content"

    const/4 v2, 0x0

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Landroidx/appcompat/view/menu/f;Landroid/view/MenuItem;)Z
    .locals 8

    const/4 v7, 0x6

    iget-object v0, p0, Lu5;->A:Landroid/view/Window;

    const/4 v7, 0x6

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v7, 0x6

    if-eqz v0, :cond_3

    const/4 v7, 0x4

    iget-boolean v2, p0, Lu5;->g0:Z

    const/4 v7, 0x6

    if-nez v2, :cond_3

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/f;->k()Landroidx/appcompat/view/menu/f;

    move-result-object p1

    iget-object v2, p0, Lu5;->b0:[Lu5$m;

    if-eqz v2, :cond_0

    array-length v3, v2

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    const/4 v7, 0x6

    if-eqz v5, :cond_1

    const/4 v7, 0x4

    iget-object v6, v5, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    const/4 v7, 0x1

    if-ne v6, p1, :cond_1

    const/4 v7, 0x2

    goto :goto_2

    :cond_1
    const/4 v7, 0x7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x6

    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    iget p1, v5, Lu5$m;->a:I

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    const/4 v7, 0x1

    return p1

    :cond_3
    const/4 v7, 0x5

    return v1
.end method

.method public final a0()V
    .locals 4

    const/4 v3, 0x7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x2

    const/16 v1, 0x21

    if-lt v0, v1, :cond_4

    const/4 v3, 0x0

    iget-object v0, p0, Lu5;->v0:Landroid/window/OnBackInvokedDispatcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x2

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Lu5;->R(I)Lu5$m;

    move-result-object v0

    const/4 v3, 0x0

    iget-boolean v0, v0, Lu5$m;->m:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :goto_0
    const/4 v3, 0x5

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x6

    iget-object v0, p0, Lu5;->J:Lv1;

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v3, 0x4

    if-eqz v1, :cond_3

    const/4 v3, 0x7

    iget-object v0, p0, Lu5;->w0:Landroid/window/OnBackInvokedCallback;

    if-nez v0, :cond_3

    const/4 v3, 0x5

    iget-object v0, p0, Lu5;->v0:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v0, p0}, Lu5$g;->b(Ljava/lang/Object;Lu5;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, Lu5;->w0:Landroid/window/OnBackInvokedCallback;

    const/4 v3, 0x3

    goto :goto_2

    :cond_3
    const/4 v3, 0x1

    if-nez v1, :cond_4

    const/4 v3, 0x3

    iget-object v0, p0, Lu5;->w0:Landroid/window/OnBackInvokedCallback;

    const/4 v3, 0x4

    if-eqz v0, :cond_4

    iget-object v1, p0, Lu5;->v0:Landroid/window/OnBackInvokedDispatcher;

    const/4 v3, 0x4

    invoke-static {v1, v0}, Lu5$g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    const/4 v0, 0x0

    iput-object v0, p0, Lu5;->w0:Landroid/window/OnBackInvokedCallback;

    :cond_4
    :goto_2
    const/4 v3, 0x4

    return-void
.end method

.method public final b(Landroidx/appcompat/view/menu/f;)V
    .locals 6

    iget-object p1, p0, Lu5;->G:LLq;

    const/4 v5, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x7

    if-eqz p1, :cond_3

    invoke-interface {p1}, LLq;->c()Z

    move-result p1

    const/4 v5, 0x5

    if-eqz p1, :cond_3

    iget-object p1, p0, Lu5;->z:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    const/4 v5, 0x5

    if-eqz p1, :cond_0

    iget-object p1, p0, Lu5;->G:LLq;

    const/4 v5, 0x1

    invoke-interface {p1}, LLq;->e()Z

    move-result p1

    const/4 v5, 0x5

    if-eqz p1, :cond_3

    :cond_0
    iget-object p1, p0, Lu5;->A:Landroid/view/Window;

    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p1

    const/4 v5, 0x4

    iget-object v2, p0, Lu5;->G:LLq;

    const/4 v5, 0x6

    invoke-interface {v2}, LLq;->a()Z

    move-result v2

    const/4 v5, 0x5

    const/16 v3, 0x6c

    const/4 v5, 0x5

    if-eqz v2, :cond_1

    iget-object v0, p0, Lu5;->G:LLq;

    invoke-interface {v0}, LLq;->f()Z

    const/4 v5, 0x1

    iget-boolean v0, p0, Lu5;->g0:Z

    const/4 v5, 0x5

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, Lu5;->R(I)Lu5$m;

    move-result-object v0

    const/4 v5, 0x4

    iget-object v0, v0, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    if-eqz p1, :cond_4

    const/4 v5, 0x1

    iget-boolean v2, p0, Lu5;->g0:Z

    const/4 v5, 0x5

    if-nez v2, :cond_4

    const/4 v5, 0x6

    iget-boolean v2, p0, Lu5;->o0:Z

    if-eqz v2, :cond_2

    const/4 v5, 0x4

    iget v2, p0, Lu5;->p0:I

    const/4 v5, 0x5

    and-int/2addr v0, v2

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lu5;->A:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x0

    iget-object v2, p0, Lu5;->q0:Lu5$a;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Lu5$a;->run()V

    :cond_2
    const/4 v5, 0x7

    invoke-virtual {p0, v1}, Lu5;->R(I)Lu5$m;

    move-result-object v0

    const/4 v5, 0x6

    iget-object v2, v0, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    if-eqz v2, :cond_4

    iget-boolean v4, v0, Lu5$m;->o:Z

    if-nez v4, :cond_4

    iget-object v4, v0, Lu5$m;->g:Landroid/view/View;

    const/4 v5, 0x2

    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    const/4 v5, 0x3

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    const/4 v5, 0x4

    iget-object p1, p0, Lu5;->G:LLq;

    const/4 v5, 0x1

    invoke-interface {p1}, LLq;->g()Z

    const/4 v5, 0x3

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    invoke-virtual {p0, v1}, Lu5;->R(I)Lu5$m;

    move-result-object p1

    const/4 v5, 0x2

    iput-boolean v0, p1, Lu5$m;->n:Z

    const/4 v5, 0x1

    invoke-virtual {p0, p1, v1}, Lu5;->J(Lu5$m;Z)V

    const/4 v5, 0x4

    const/4 v0, 0x0

    const/4 v5, 0x4

    invoke-virtual {p0, p1, v0}, Lu5;->W(Lu5$m;Landroid/view/KeyEvent;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final c(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, Lu5;->N()V

    const/4 v2, 0x3

    iget-object v0, p0, Lu5;->Q:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    const v1, 0x1020002

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x2

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x5

    iget-object p1, p0, Lu5;->B:Lu5$h;

    iget-object p2, p0, Lu5;->A:Landroid/view/Window;

    const/4 v2, 0x4

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Lu5$h;->a(Landroid/view/Window$Callback;)V

    const/4 v2, 0x1

    return-void
.end method

.method public final d()Z
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lu5;->E(ZZ)Z

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final e(Landroid/content/Context;)Landroid/content/Context;
    .locals 10

    const/4 v9, 0x7

    const/4 v0, 0x1

    const/4 v9, 0x0

    iput-boolean v0, p0, Lu5;->e0:Z

    const/4 v9, 0x0

    iget v1, p0, Lu5;->i0:I

    const/16 v2, -0x64

    const/4 v9, 0x4

    if-eq v1, v2, :cond_0

    const/4 v9, 0x7

    goto :goto_0

    :cond_0
    sget v1, Lr5;->e:I

    :goto_0
    invoke-virtual {p0, p1, v1}, Lu5;->U(Landroid/content/Context;I)I

    move-result v1

    const/4 v9, 0x3

    invoke-static {p1}, Lr5;->n(Landroid/content/Context;)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_7

    invoke-static {p1}, Lr5;->n(Landroid/content/Context;)Z

    move-result v2

    const/4 v9, 0x5

    if-nez v2, :cond_1

    const/4 v9, 0x2

    goto :goto_4

    :cond_1
    const/4 v9, 0x3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const/4 v9, 0x7

    if-lt v2, v3, :cond_2

    const/4 v9, 0x7

    sget-boolean v2, Lr5;->q:Z

    if-nez v2, :cond_7

    const/4 v9, 0x7

    sget-object v2, Lr5;->d:Lr5$c;

    const/4 v9, 0x1

    new-instance v3, Lq5;

    const/4 v9, 0x3

    const/4 v4, 0x0

    invoke-direct {v3, v4, p1}, Lq5;-><init>(ILjava/lang/Object;)V

    const/4 v9, 0x1

    invoke-virtual {v2, v3}, Lr5$c;->execute(Ljava/lang/Runnable;)V

    const/4 v9, 0x0

    goto :goto_4

    :cond_2
    const/4 v9, 0x1

    sget-object v2, Lr5;->x:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const/4 v9, 0x4

    sget-object v3, Lr5;->k:LyT;

    if-nez v3, :cond_5

    const/4 v9, 0x0

    sget-object v3, Lr5;->n:LyT;

    const/4 v9, 0x7

    if-nez v3, :cond_3

    invoke-static {p1}, LsN;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x2

    invoke-static {v3}, LyT;->b(Ljava/lang/String;)LyT;

    move-result-object v3

    const/4 v9, 0x3

    sput-object v3, Lr5;->n:LyT;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_1
    const/4 v9, 0x6

    sget-object v3, Lr5;->n:LyT;

    iget-object v3, v3, LyT;->a:LAT;

    invoke-interface {v3}, LAT;->isEmpty()Z

    move-result v3

    const/4 v9, 0x7

    if-eqz v3, :cond_4

    const/4 v9, 0x7

    monitor-exit v2

    goto :goto_4

    :cond_4
    const/4 v9, 0x2

    sget-object v3, Lr5;->n:LyT;

    sput-object v3, Lr5;->k:LyT;

    const/4 v9, 0x4

    goto :goto_2

    :cond_5
    sget-object v4, Lr5;->n:LyT;

    invoke-virtual {v3, v4}, LyT;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x7

    if-nez v3, :cond_6

    const/4 v9, 0x1

    sget-object v3, Lr5;->k:LyT;

    sput-object v3, Lr5;->n:LyT;

    const/4 v9, 0x6

    iget-object v3, v3, LyT;->a:LAT;

    const/4 v9, 0x7

    invoke-interface {v3}, LAT;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x5

    invoke-static {p1, v3}, LsN;->n(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    :goto_2
    const/4 v9, 0x5

    monitor-exit v2

    const/4 v9, 0x0

    goto :goto_4

    :goto_3
    const/4 v9, 0x3

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x7

    throw p1

    :cond_7
    :goto_4
    invoke-static {p1}, Lu5;->G(Landroid/content/Context;)LyT;

    move-result-object v2

    const/4 v9, 0x3

    instance-of v3, p1, Landroid/view/ContextThemeWrapper;

    const/4 v9, 0x4

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    invoke-static {p1, v1, v2, v5, v4}, Lu5;->K(Landroid/content/Context;ILyT;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v3

    :try_start_1
    move-object v6, p1

    move-object v6, p1

    const/4 v9, 0x4

    check-cast v6, Landroid/view/ContextThemeWrapper;

    const/4 v9, 0x2

    invoke-virtual {v6, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    nop

    :cond_8
    instance-of v3, p1, Lrm;

    const/4 v9, 0x2

    if-eqz v3, :cond_9

    invoke-static {p1, v1, v2, v5, v4}, Lu5;->K(Landroid/content/Context;ILyT;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v3

    :try_start_2
    move-object v4, p1

    const/4 v9, 0x7

    check-cast v4, Lrm;

    invoke-virtual {v4, v3}, Lrm;->a(Landroid/content/res/Configuration;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p1

    :catch_1
    nop

    :cond_9
    sget-boolean v3, Lu5;->z0:Z

    const/4 v9, 0x3

    if-nez v3, :cond_a

    return-object p1

    :cond_a
    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    const/4 v4, -0x1

    const/4 v9, 0x7

    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    const/4 v4, 0x0

    iput v4, v3, Landroid/content/res/Configuration;->fontScale:F

    const/4 v9, 0x2

    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v3

    const/4 v9, 0x2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v9, 0x4

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    const/4 v9, 0x5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v9, 0x2

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    const/4 v9, 0x6

    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    iput v7, v3, Landroid/content/res/Configuration;->uiMode:I

    const/4 v9, 0x1

    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v7

    const/4 v9, 0x7

    if-nez v7, :cond_22

    new-instance v5, Landroid/content/res/Configuration;

    const/4 v9, 0x7

    invoke-direct {v5}, Landroid/content/res/Configuration;-><init>()V

    iput v4, v5, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_6

    :cond_b
    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    iget v7, v6, Landroid/content/res/Configuration;->fontScale:F

    const/4 v9, 0x4

    cmpl-float v4, v4, v7

    if-eqz v4, :cond_c

    iput v7, v5, Landroid/content/res/Configuration;->fontScale:F

    :cond_c
    const/4 v9, 0x7

    iget v4, v3, Landroid/content/res/Configuration;->mcc:I

    iget v7, v6, Landroid/content/res/Configuration;->mcc:I

    const/4 v9, 0x4

    if-eq v4, v7, :cond_d

    iput v7, v5, Landroid/content/res/Configuration;->mcc:I

    :cond_d
    iget v4, v3, Landroid/content/res/Configuration;->mnc:I

    const/4 v9, 0x6

    iget v7, v6, Landroid/content/res/Configuration;->mnc:I

    if-eq v4, v7, :cond_e

    const/4 v9, 0x7

    iput v7, v5, Landroid/content/res/Configuration;->mnc:I

    :cond_e
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x18

    const/4 v9, 0x2

    if-lt v4, v7, :cond_f

    invoke-static {v3, v6, v5}, Lu5$f;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    const/4 v9, 0x7

    goto :goto_5

    :cond_f
    const/4 v9, 0x3

    iget-object v7, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iget-object v8, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x1

    if-nez v7, :cond_10

    const/4 v9, 0x7

    iget-object v7, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object v7, v5, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    :cond_10
    :goto_5
    iget v7, v3, Landroid/content/res/Configuration;->touchscreen:I

    iget v8, v6, Landroid/content/res/Configuration;->touchscreen:I

    if-eq v7, v8, :cond_11

    const/4 v9, 0x2

    iput v8, v5, Landroid/content/res/Configuration;->touchscreen:I

    :cond_11
    iget v7, v3, Landroid/content/res/Configuration;->keyboard:I

    const/4 v9, 0x1

    iget v8, v6, Landroid/content/res/Configuration;->keyboard:I

    const/4 v9, 0x2

    if-eq v7, v8, :cond_12

    const/4 v9, 0x6

    iput v8, v5, Landroid/content/res/Configuration;->keyboard:I

    :cond_12
    const/4 v9, 0x0

    iget v7, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    const/4 v9, 0x2

    iget v8, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    const/4 v9, 0x2

    if-eq v7, v8, :cond_13

    const/4 v9, 0x5

    iput v8, v5, Landroid/content/res/Configuration;->keyboardHidden:I

    :cond_13
    iget v7, v3, Landroid/content/res/Configuration;->navigation:I

    const/4 v9, 0x2

    iget v8, v6, Landroid/content/res/Configuration;->navigation:I

    const/4 v9, 0x2

    if-eq v7, v8, :cond_14

    iput v8, v5, Landroid/content/res/Configuration;->navigation:I

    :cond_14
    const/4 v9, 0x1

    iget v7, v3, Landroid/content/res/Configuration;->navigationHidden:I

    const/4 v9, 0x3

    iget v8, v6, Landroid/content/res/Configuration;->navigationHidden:I

    const/4 v9, 0x2

    if-eq v7, v8, :cond_15

    iput v8, v5, Landroid/content/res/Configuration;->navigationHidden:I

    :cond_15
    iget v7, v3, Landroid/content/res/Configuration;->orientation:I

    iget v8, v6, Landroid/content/res/Configuration;->orientation:I

    if-eq v7, v8, :cond_16

    iput v8, v5, Landroid/content/res/Configuration;->orientation:I

    :cond_16
    const/4 v9, 0x7

    iget v7, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v7, v7, 0xf

    const/4 v9, 0x6

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    const/4 v9, 0x3

    and-int/lit8 v8, v8, 0xf

    const/4 v9, 0x7

    if-eq v7, v8, :cond_17

    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v7, v8

    const/4 v9, 0x2

    iput v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_17
    const/4 v9, 0x2

    iget v7, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v7, v7, 0xc0

    const/4 v9, 0x5

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v8, v8, 0xc0

    if-eq v7, v8, :cond_18

    const/4 v9, 0x4

    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v7, v8

    const/4 v9, 0x2

    iput v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_18
    const/4 v9, 0x2

    iget v7, v3, Landroid/content/res/Configuration;->screenLayout:I

    const/4 v9, 0x6

    and-int/lit8 v7, v7, 0x30

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    const/4 v9, 0x6

    and-int/lit8 v8, v8, 0x30

    const/4 v9, 0x3

    if-eq v7, v8, :cond_19

    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v7, v8

    iput v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_19
    const/4 v9, 0x1

    iget v7, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v7, v7, 0x300

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    const/4 v9, 0x6

    and-int/lit16 v8, v8, 0x300

    if-eq v7, v8, :cond_1a

    const/4 v9, 0x4

    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    const/4 v9, 0x7

    or-int/2addr v7, v8

    iput v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_1a
    const/16 v7, 0x1a

    if-lt v4, v7, :cond_1c

    invoke-static {v3}, Lu2;->a(Landroid/content/res/Configuration;)I

    move-result v4

    const/4 v9, 0x4

    and-int/lit8 v4, v4, 0x3

    const/4 v9, 0x0

    invoke-static {v6}, Lu2;->a(Landroid/content/res/Configuration;)I

    move-result v7

    const/4 v9, 0x3

    and-int/lit8 v7, v7, 0x3

    if-eq v4, v7, :cond_1b

    invoke-static {v5}, Lu2;->a(Landroid/content/res/Configuration;)I

    move-result v4

    const/4 v9, 0x1

    invoke-static {v6}, Lu2;->a(Landroid/content/res/Configuration;)I

    move-result v7

    const/4 v9, 0x7

    and-int/lit8 v7, v7, 0x3

    or-int/2addr v4, v7

    invoke-static {v5, v4}, Lv2;->f(Landroid/content/res/Configuration;I)V

    :cond_1b
    const/4 v9, 0x2

    invoke-static {v3}, Lu2;->a(Landroid/content/res/Configuration;)I

    move-result v4

    const/4 v9, 0x3

    and-int/lit8 v4, v4, 0xc

    const/4 v9, 0x2

    invoke-static {v6}, Lu2;->a(Landroid/content/res/Configuration;)I

    move-result v7

    const/4 v9, 0x3

    and-int/lit8 v7, v7, 0xc

    const/4 v9, 0x4

    if-eq v4, v7, :cond_1c

    const/4 v9, 0x2

    invoke-static {v5}, Lu2;->a(Landroid/content/res/Configuration;)I

    move-result v4

    const/4 v9, 0x5

    invoke-static {v6}, Lu2;->a(Landroid/content/res/Configuration;)I

    move-result v7

    const/4 v9, 0x2

    and-int/lit8 v7, v7, 0xc

    or-int/2addr v4, v7

    invoke-static {v5, v4}, Lv2;->f(Landroid/content/res/Configuration;I)V

    :cond_1c
    const/4 v9, 0x1

    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0xf

    const/4 v9, 0x5

    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0xf

    const/4 v9, 0x3

    if-eq v4, v7, :cond_1d

    const/4 v9, 0x7

    iget v4, v5, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v4, v7

    const/4 v9, 0x2

    iput v4, v5, Landroid/content/res/Configuration;->uiMode:I

    :cond_1d
    const/4 v9, 0x4

    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    const/4 v9, 0x6

    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    const/4 v9, 0x4

    and-int/lit8 v7, v7, 0x30

    const/4 v9, 0x3

    if-eq v4, v7, :cond_1e

    iget v4, v5, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->uiMode:I

    :cond_1e
    const/4 v9, 0x6

    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v7, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eq v4, v7, :cond_1f

    const/4 v9, 0x4

    iput v7, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    :cond_1f
    const/4 v9, 0x0

    iget v4, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v7, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    const/4 v9, 0x5

    if-eq v4, v7, :cond_20

    iput v7, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    :cond_20
    iget v4, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget v7, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/4 v9, 0x6

    if-eq v4, v7, :cond_21

    iput v7, v5, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    :cond_21
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    const/4 v9, 0x2

    if-eq v3, v4, :cond_22

    iput v4, v5, Landroid/content/res/Configuration;->densityDpi:I

    :cond_22
    :goto_6
    const/4 v9, 0x6

    invoke-static {p1, v1, v2, v5, v0}, Lu5;->K(Landroid/content/Context;ILyT;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v9, 0x4

    new-instance v1, Lrm;

    const v2, 0x7f130334

    const/4 v9, 0x4

    invoke-direct {v1, p1, v2}, Lrm;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Lrm;->a(Landroid/content/res/Configuration;)V

    :try_start_3
    const/4 v9, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v9, 0x3

    if-eqz p1, :cond_23

    invoke-virtual {v1}, Lrm;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-static {p1}, Ljk0$f;->a(Landroid/content/res/Resources$Theme;)V

    :catch_2
    :cond_23
    const/4 v9, 0x5

    return-object v1
.end method

.method public final f(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    const/4 v1, 0x3

    invoke-virtual {p0}, Lu5;->N()V

    const/4 v1, 0x1

    iget-object v0, p0, Lu5;->A:Landroid/view/Window;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x6

    return-object p1
.end method

.method public final g()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, Lu5;->z:Landroid/content/Context;

    return-object v0
.end method

.method public final h()Ls1;
    .locals 2

    const/4 v1, 0x7

    new-instance v0, Lu5$b;

    const/4 v1, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final i()I
    .locals 2

    const/4 v1, 0x3

    iget v0, p0, Lu5;->i0:I

    return v0
.end method

.method public final j()Landroid/view/MenuInflater;
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lu5;->E:Lvu0;

    if-nez v0, :cond_1

    const/4 v2, 0x7

    invoke-virtual {p0}, Lu5;->S()V

    new-instance v0, Lvu0;

    iget-object v1, p0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/app/ActionBar;->g()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    iget-object v1, p0, Lu5;->z:Landroid/content/Context;

    :goto_0
    invoke-direct {v0, v1}, Lvu0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lu5;->E:Lvu0;

    :cond_1
    iget-object v0, p0, Lu5;->E:Lvu0;

    return-object v0
.end method

.method public final k()Landroidx/appcompat/app/ActionBar;
    .locals 2

    invoke-virtual {p0}, Lu5;->S()V

    iget-object v0, p0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final l()V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lu5;->z:Landroid/content/Context;

    const/4 v2, 0x4

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    const/4 v2, 0x3

    instance-of v0, v0, Lu5;

    const/4 v2, 0x5

    if-nez v0, :cond_1

    const/4 v2, 0x2

    const-string v0, "pAeaomapotetlCpge"

    const-string v0, "AppCompatDelegate"

    const/4 v2, 0x0

    const-string v1, "p  aabnoylrwsnptaht Itadsla cla ahene /yryenlyc L nFsdoiAet ru lc t/ Cs/siotftvamAolapt ai/oseaiT"

    const-string v1, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    const/4 v2, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    const/4 v2, 0x1

    return-void
.end method

.method public final m()V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    invoke-virtual {p0}, Lu5;->S()V

    const/4 v1, 0x0

    iget-object v0, p0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    const/4 v1, 0x3

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->i()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    invoke-virtual {p0, v0}, Lu5;->T(I)V

    :cond_1
    :goto_0
    const/4 v1, 0x6

    return-void
.end method

.method public final o(Landroid/content/res/Configuration;)V
    .locals 3

    const/4 v2, 0x6

    iget-boolean p1, p0, Lu5;->V:Z

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lu5;->P:Z

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x6

    invoke-virtual {p0}, Lu5;->S()V

    const/4 v2, 0x1

    iget-object p1, p0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    if-eqz p1, :cond_0

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->j()V

    :cond_0
    invoke-static {}, LM5;->a()LM5;

    move-result-object p1

    const/4 v2, 0x0

    iget-object v0, p0, Lu5;->z:Landroid/content/Context;

    monitor-enter p1

    :try_start_0
    const/4 v2, 0x5

    iget-object v1, p1, LM5;->a:Lgk0;

    const/4 v2, 0x7

    invoke-virtual {v1, v0}, Lgk0;->l(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    new-instance p1, Landroid/content/res/Configuration;

    iget-object v0, p0, Lu5;->z:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v2, 0x4

    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p1, p0, Lu5;->h0:Landroid/content/res/Configuration;

    const/4 v2, 0x6

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lu5;->E(ZZ)Z

    const/4 v2, 0x3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v2, 0x0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x2

    throw v0
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 11

    const/4 v10, 0x3

    iget-object v0, p0, Lu5;->u0:La6;

    if-nez v0, :cond_1

    const/4 v10, 0x2

    sget-object v0, Lmh0;->k:[I

    const/4 v10, 0x0

    iget-object v1, p0, Lu5;->z:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v10, 0x6

    const/16 v2, 0x74

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v2, :cond_0

    const/4 v10, 0x1

    new-instance v0, La6;

    const/4 v10, 0x5

    invoke-direct {v0}, La6;-><init>()V

    const/4 v10, 0x6

    iput-object v0, p0, Lu5;->u0:La6;

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v10, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v10, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x7

    check-cast v0, La6;

    const/4 v10, 0x1

    iput-object v0, p0, Lu5;->u0:La6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v10, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to instantiate custom view inflater "

    const/4 v10, 0x5

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Falling back to default."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x2

    const-string v2, "AppCompatDelegate"

    const/4 v10, 0x6

    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, La6;

    const/4 v10, 0x1

    invoke-direct {v0}, La6;-><init>()V

    const/4 v10, 0x2

    iput-object v0, p0, Lu5;->u0:La6;

    :cond_1
    :goto_0
    const/4 v10, 0x7

    iget-object v1, p0, Lu5;->u0:La6;

    const/4 v10, 0x6

    sget v0, LCC0;->a:I

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v8, 0x1

    const/4 v10, 0x4

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    move-object v2, p1

    move-object v3, p2

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    const/4 v10, 0x7

    invoke-virtual/range {v1 .. v9}, La6;->createView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;ZZZZ)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x1

    return-object p1
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-virtual {p0, v0, p1, p2, p3}, Lu5;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final p(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x7

    const/4 p1, 0x1

    const/4 v3, 0x3

    iput-boolean p1, p0, Lu5;->e0:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lu5;->E(ZZ)Z

    invoke-virtual {p0}, Lu5;->O()V

    const/4 v3, 0x1

    iget-object v0, p0, Lu5;->y:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    const/4 v3, 0x7

    if-eqz v1, :cond_2

    :try_start_0
    check-cast v0, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-static {v0, v1}, LV50;->c(Landroid/content/ContextWrapper;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v3, 0x2

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const/4 v3, 0x5

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x5

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    const/4 v3, 0x4

    throw v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v3, 0x4

    iget-object v0, p0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean p1, p0, Lu5;->r0:Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->o(Z)V

    :cond_1
    :goto_1
    sget-object v0, Lr5;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    const/4 v3, 0x6

    invoke-static {p0}, Lr5;->v(Lu5;)V

    sget-object v1, Lr5;->r:LS6;

    const/4 v3, 0x2

    new-instance v2, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, LS6;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x5

    monitor-exit v0

    const/4 v3, 0x7

    goto :goto_2

    :catchall_0
    move-exception p1

    const/4 v3, 0x2

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_2
    :goto_2
    const/4 v3, 0x2

    new-instance v0, Landroid/content/res/Configuration;

    const/4 v3, 0x5

    iget-object v1, p0, Lu5;->z:Landroid/content/Context;

    const/4 v3, 0x7

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lu5;->h0:Landroid/content/res/Configuration;

    iput-boolean p1, p0, Lu5;->f0:Z

    const/4 v3, 0x0

    return-void
.end method

.method public final q()V
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, Lu5;->y:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    sget-object v0, Lr5;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x5

    invoke-static {p0}, Lr5;->v(Lu5;)V

    const/4 v3, 0x4

    monitor-exit v0

    const/4 v3, 0x2

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x7

    throw v1

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lu5;->o0:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    iget-object v0, p0, Lu5;->A:Landroid/view/Window;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x7

    iget-object v1, p0, Lu5;->q0:Lu5$a;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v3, 0x3

    const/4 v0, 0x1

    const/4 v3, 0x2

    iput-boolean v0, p0, Lu5;->g0:Z

    const/4 v3, 0x6

    iget v0, p0, Lu5;->i0:I

    const/16 v1, -0x64

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    const/4 v3, 0x4

    iget-object v0, p0, Lu5;->y:Ljava/lang/Object;

    const/4 v3, 0x2

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    const/4 v3, 0x5

    check-cast v0, Landroid/app/Activity;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x5

    sget-object v0, Lu5;->x0:Loq0;

    iget-object v1, p0, Lu5;->y:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    iget v2, p0, Lu5;->i0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v3, 0x4

    sget-object v0, Lu5;->x0:Loq0;

    const/4 v3, 0x7

    iget-object v1, p0, Lu5;->y:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Loq0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    const/4 v3, 0x5

    if-eqz v0, :cond_3

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->k()V

    :cond_3
    const/4 v3, 0x2

    iget-object v0, p0, Lu5;->m0:Lu5$k;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lu5$j;->a()V

    :cond_4
    iget-object v0, p0, Lu5;->n0:Lu5$i;

    const/4 v3, 0x4

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    invoke-virtual {v0}, Lu5$j;->a()V

    :cond_5
    const/4 v3, 0x7

    return-void
.end method

.method public final r(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lu5;->N()V

    return-void
.end method

.method public final s()V
    .locals 3

    invoke-virtual {p0}, Lu5;->S()V

    const/4 v2, 0x3

    iget-object v0, p0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->v(Z)V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 3

    const/4 v2, 0x3

    const/4 v0, 0x1

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lu5;->E(ZZ)Z

    const/4 v2, 0x7

    return-void
.end method

.method public final u()V
    .locals 3

    invoke-virtual {p0}, Lu5;->S()V

    const/4 v2, 0x6

    iget-object v0, p0, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->v(Z)V

    :cond_0
    const/4 v2, 0x7

    return-void
.end method

.method public final w(I)Z
    .locals 6

    const/4 v5, 0x0

    const/16 v0, 0x6d

    const/4 v5, 0x3

    const/16 v1, 0x6c

    const/4 v5, 0x1

    const/16 v2, 0x8

    const-string v3, "AppCompatDelegate"

    const/4 v5, 0x1

    if-ne p1, v2, :cond_0

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x6c

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    const/16 v2, 0x9

    if-ne p1, v2, :cond_1

    const/4 v5, 0x2

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    const/4 v5, 0x3

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x4

    const/16 p1, 0x6d

    :cond_1
    :goto_0
    const/4 v5, 0x7

    iget-boolean v2, p0, Lu5;->Z:Z

    const/4 v3, 0x0

    move v5, v3

    if-eqz v2, :cond_2

    if-ne p1, v1, :cond_2

    const/4 v5, 0x4

    return v3

    :cond_2
    iget-boolean v2, p0, Lu5;->V:Z

    const/4 v5, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x6

    if-eqz v2, :cond_3

    const/4 v5, 0x3

    if-ne p1, v4, :cond_3

    const/4 v5, 0x5

    iput-boolean v3, p0, Lu5;->V:Z

    :cond_3
    const/4 v5, 0x4

    if-eq p1, v4, :cond_9

    const/4 v5, 0x0

    const/4 v2, 0x2

    if-eq p1, v2, :cond_8

    const/4 v2, 0x5

    const/4 v5, 0x6

    if-eq p1, v2, :cond_7

    const/4 v5, 0x2

    const/16 v2, 0xa

    if-eq p1, v2, :cond_6

    const/4 v5, 0x7

    if-eq p1, v1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v5, 0x5

    iget-object v0, p0, Lu5;->A:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p1

    const/4 v5, 0x3

    return p1

    :cond_4
    invoke-virtual {p0}, Lu5;->Z()V

    const/4 v5, 0x2

    iput-boolean v4, p0, Lu5;->W:Z

    const/4 v5, 0x7

    return v4

    :cond_5
    const/4 v5, 0x6

    invoke-virtual {p0}, Lu5;->Z()V

    iput-boolean v4, p0, Lu5;->V:Z

    return v4

    :cond_6
    const/4 v5, 0x7

    invoke-virtual {p0}, Lu5;->Z()V

    const/4 v5, 0x3

    iput-boolean v4, p0, Lu5;->X:Z

    const/4 v5, 0x7

    return v4

    :cond_7
    const/4 v5, 0x6

    invoke-virtual {p0}, Lu5;->Z()V

    iput-boolean v4, p0, Lu5;->U:Z

    return v4

    :cond_8
    const/4 v5, 0x5

    invoke-virtual {p0}, Lu5;->Z()V

    const/4 v5, 0x6

    iput-boolean v4, p0, Lu5;->T:Z

    return v4

    :cond_9
    invoke-virtual {p0}, Lu5;->Z()V

    iput-boolean v4, p0, Lu5;->Z:Z

    const/4 v5, 0x6

    return v4
.end method

.method public final x(I)V
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p0}, Lu5;->N()V

    const/4 v2, 0x5

    iget-object v0, p0, Lu5;->Q:Landroid/view/ViewGroup;

    const v1, 0x1020002

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v2, 0x5

    iget-object v1, p0, Lu5;->z:Landroid/content/Context;

    const/4 v2, 0x3

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Lu5;->B:Lu5$h;

    iget-object v0, p0, Lu5;->A:Landroid/view/Window;

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p1, v0}, Lu5$h;->a(Landroid/view/Window$Callback;)V

    const/4 v2, 0x3

    return-void
.end method

.method public final y(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x3

    invoke-virtual {p0}, Lu5;->N()V

    const/4 v2, 0x4

    iget-object v0, p0, Lu5;->Q:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, 0x0

    iget-object p1, p0, Lu5;->B:Lu5$h;

    const/4 v2, 0x3

    iget-object v0, p0, Lu5;->A:Landroid/view/Window;

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Lu5$h;->a(Landroid/view/Window$Callback;)V

    const/4 v2, 0x2

    return-void
.end method

.method public final z(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p0}, Lu5;->N()V

    const/4 v2, 0x4

    iget-object v0, p0, Lu5;->Q:Landroid/view/ViewGroup;

    const/4 v2, 0x5

    const v1, 0x1020002

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x2

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lu5;->B:Lu5$h;

    const/4 v2, 0x2

    iget-object p2, p0, Lu5;->A:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Lu5$h;->a(Landroid/view/Window$Callback;)V

    return-void
.end method
