.class public final Landroidx/lifecycle/j;
.super Ljava/lang/Object;

# interfaces
.implements LnR;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/j$a;
    }
.end annotation


# static fields
.field public static final x:Landroidx/lifecycle/j;


# instance fields
.field public d:I

.field public e:I

.field public k:Z

.field public n:Z

.field public p:Landroid/os/Handler;

.field public final q:Landroidx/lifecycle/h;

.field public final r:LL2;

.field public final t:Landroidx/lifecycle/j$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/j;

    invoke-direct {v0}, Landroidx/lifecycle/j;-><init>()V

    sput-object v0, Landroidx/lifecycle/j;->x:Landroidx/lifecycle/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/j;->k:Z

    iput-boolean v0, p0, Landroidx/lifecycle/j;->n:Z

    new-instance v0, Landroidx/lifecycle/h;

    invoke-direct {v0, p0}, Landroidx/lifecycle/h;-><init>(LnR;)V

    iput-object v0, p0, Landroidx/lifecycle/j;->q:Landroidx/lifecycle/h;

    new-instance v0, LL2;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, LL2;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/j;->r:LL2;

    new-instance v0, Landroidx/lifecycle/j$b;

    invoke-direct {v0, p0}, Landroidx/lifecycle/j$b;-><init>(Landroidx/lifecycle/j;)V

    iput-object v0, p0, Landroidx/lifecycle/j;->t:Landroidx/lifecycle/j$b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Landroidx/lifecycle/j;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/lifecycle/j;->e:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Landroidx/lifecycle/j;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/j;->q:Landroidx/lifecycle/h;

    sget-object v1, Landroidx/lifecycle/d$a;->ON_RESUME:Landroidx/lifecycle/d$a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/h;->f(Landroidx/lifecycle/d$a;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/lifecycle/j;->k:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/j;->p:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/lifecycle/j;->r:LL2;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/d;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/j;->q:Landroidx/lifecycle/h;

    return-object v0
.end method
