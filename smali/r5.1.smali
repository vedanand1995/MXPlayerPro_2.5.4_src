.class public abstract Lr5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr5$a;,
        Lr5$b;,
        Lr5$c;,
        Lr5$d;
    }
.end annotation


# static fields
.field public static final d:Lr5$c;

.field public static e:I

.field public static k:LyT;

.field public static n:LyT;

.field public static p:Ljava/lang/Boolean;

.field public static q:Z

.field public static final r:LS6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS6<",
            "Ljava/lang/ref/WeakReference<",
            "Lr5;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final t:Ljava/lang/Object;

.field public static final x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr5$c;

    new-instance v1, Lr5$d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lr5$c;-><init>(Lr5$d;)V

    sput-object v0, Lr5;->d:Lr5$c;

    const/16 v0, -0x64

    sput v0, Lr5;->e:I

    const/4 v0, 0x0

    sput-object v0, Lr5;->k:LyT;

    sput-object v0, Lr5;->n:LyT;

    sput-object v0, Lr5;->p:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput-boolean v0, Lr5;->q:Z

    new-instance v0, LS6;

    invoke-direct {v0}, LS6;-><init>()V

    sput-object v0, Lr5;->r:LS6;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr5;->t:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr5;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n(Landroid/content/Context;)Z
    .locals 5

    sget-object v0, Lr5;->p:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :try_start_0
    sget v0, Ln6;->d:I

    const/4 v4, 0x4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x6

    const/16 v1, 0x18

    const/4 v4, 0x0

    if-lt v0, v1, :cond_0

    invoke-static {}, Ln6$a;->a()I

    move-result v0

    or-int/lit16 v0, v0, 0x80

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    const/16 v0, 0x280

    :goto_0
    const/4 v4, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v4, 0x2

    new-instance v2, Landroid/content/ComponentName;

    const/4 v4, 0x1

    const-class v3, Ln6;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x7

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    const/4 v4, 0x3

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    const/4 v4, 0x5

    const-string v0, "losoSoueLcsettra"

    const-string v0, "autoStoreLocales"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v4, 0x2

    sput-object p0, Lr5;->p:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "lammpCeAeeottgppa"

    const-string p0, "AppCompatDelegate"

    const-string v0, "Checking for metadata for AppLocalesMetadataHolderService : Service not found"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x2

    sput-object p0, Lr5;->p:Ljava/lang/Boolean;

    :cond_1
    :goto_1
    sget-object p0, Lr5;->p:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static v(Lu5;)V
    .locals 5

    const/4 v4, 0x1

    sget-object v0, Lr5;->t:Ljava/lang/Object;

    const/4 v4, 0x6

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x2

    sget-object v1, Lr5;->r:LS6;

    invoke-virtual {v1}, LS6;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v2, v1

    move-object v2, v1

    const/4 v4, 0x1

    check-cast v2, LQV$a;

    const/4 v4, 0x5

    invoke-virtual {v2}, LQV$a;->hasNext()Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_2

    const/4 v4, 0x2

    invoke-virtual {v2}, LQV$a;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr5;

    if-eq v3, p0, :cond_1

    if-nez v3, :cond_0

    :cond_1
    invoke-virtual {v2}, LQV$a;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v4, 0x7

    goto :goto_1

    :cond_2
    monitor-exit v0

    const/4 v4, 0x5

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public abstract A(Landroidx/appcompat/widget/Toolbar;)V
.end method

.method public B(I)V
    .locals 1

    return-void
.end method

.method public abstract C(Ljava/lang/CharSequence;)V
.end method

.method public abstract D(Lv1$a;)Lv1;
.end method

.method public abstract c(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract d()Z
.end method

.method public e(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    const/4 v0, 0x2

    return-object p1
.end method

.method public abstract f(I)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation
.end method

.method public g()Landroid/content/Context;
    .locals 2

    const/4 v0, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    return-object v0
.end method

.method public abstract h()Ls1;
.end method

.method public i()I
    .locals 2

    const/16 v0, -0x64

    return v0
.end method

.method public abstract j()Landroid/view/MenuInflater;
.end method

.method public abstract k()Landroidx/appcompat/app/ActionBar;
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public abstract o(Landroid/content/res/Configuration;)V
.end method

.method public abstract p(Landroid/os/Bundle;)V
.end method

.method public abstract q()V
.end method

.method public abstract r(Landroid/os/Bundle;)V
.end method

.method public abstract s()V
.end method

.method public abstract t()V
.end method

.method public abstract u()V
.end method

.method public abstract w(I)Z
.end method

.method public abstract x(I)V
.end method

.method public abstract y(Landroid/view/View;)V
.end method

.method public abstract z(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method
