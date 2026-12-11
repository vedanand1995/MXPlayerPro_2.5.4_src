.class public final LeG;
.super Ljava/lang/Object;

# interfaces
.implements LVA0;


# static fields
.field public static final a:LeG;

.field public static final b:LHu0;

.field public static final c:LbG;

.field public static d:Ls6;

.field public static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LeG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LeG;->a:LeG;

    new-instance v0, LaG;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LaG;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    sput-object v1, LeG;->b:LHu0;

    new-instance v0, LbG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LeG;->c:LbG;

    return-void
.end method

.method public static d()V
    .locals 5

    sget-object v0, LlV;->y:LlV;

    const/4 v4, 0x1

    invoke-static {v0}, Lv6;->a(Landroid/content/ContextWrapper;)Z

    move-result v0

    const/4 v4, 0x3

    if-nez v0, :cond_0

    sget-object v0, LeG;->b:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x7

    check-cast v0, Lt6;

    const/4 v4, 0x4

    invoke-interface {v0}, Lt6;->b()Lna1;

    const/4 v4, 0x5

    goto :goto_1

    :cond_0
    sget-object v0, LlV;->y:LlV;

    const/4 v4, 0x1

    iget-object v0, v0, LlV;->n:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    move-object v0, v1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x2

    check-cast v0, Landroid/app/Activity;

    :goto_0
    if-nez v0, :cond_2

    const/4 v4, 0x4

    return-void

    :cond_2
    new-instance v2, Landroidx/appcompat/app/d$a;

    invoke-direct {v2, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x6

    const v0, 0x7f1203b1

    const/4 v4, 0x7

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/d$a;->k(I)V

    const v0, 0x7f1203b2

    const/4 v4, 0x5

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/d$a;->b(I)V

    new-instance v0, LdG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f1203b0

    invoke-virtual {v2, v3, v0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f1200fa

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object v0, v2, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    const/4 v1, 0x1

    move v4, v1

    iput-boolean v1, v0, Landroidx/appcompat/app/AlertController$b;->m:Z

    const/4 v4, 0x7

    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :goto_1
    return-void
.end method


# virtual methods
.method public final a(LGD;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGD<",
            "-",
            "LRA0;",
            "LsA0;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LeG;->b:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x6

    check-cast v0, Lt6;

    const/4 v3, 0x4

    invoke-interface {v0}, Lt6;->c()Lna1;

    move-result-object v0

    new-instance v1, LcG;

    check-cast p1, LHX;

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1}, LcG;-><init>(ILjava/lang/Object;)V

    new-instance v2, LMx;

    invoke-direct {v2, v1}, LMx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lna1;->f(LG80;)Lna1;

    new-instance v1, LZ2;

    const/4 v3, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-direct {v1, v2, p1}, LZ2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lna1;->d(Lp80;)Lna1;

    return-void
.end method

.method public final b(Landroidx/fragment/app/m;)V
    .locals 3

    sget-object v0, LeG;->d:Ls6;

    if-nez v0, :cond_0

    const/4 v2, 0x2

    return-void

    :cond_0
    sget-object v0, LeG;->b:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Lt6;

    const/4 v2, 0x7

    sget-object v1, LeG;->d:Ls6;

    const/4 v2, 0x4

    invoke-interface {v0, v1, p1}, Lt6;->a(Ls6;Landroidx/fragment/app/m;)Z

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-static {}, LeG;->d()V

    return-void
.end method
