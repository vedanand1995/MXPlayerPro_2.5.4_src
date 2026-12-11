.class public abstract LbD;
.super LXC;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LXC;"
    }
.end annotation


# instance fields
.field public final d:Landroidx/fragment/app/m;

.field public final e:Landroidx/fragment/app/m;

.field public final k:Landroid/os/Handler;

.field public final n:LiD;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LiD;

    invoke-direct {v1}, Landroidx/fragment/app/FragmentManager;-><init>()V

    iput-object v1, p0, LbD;->n:LiD;

    iput-object p1, p0, LbD;->d:Landroidx/fragment/app/m;

    const-string v1, "context == null"

    invoke-static {p1, v1}, LAq;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LbD;->e:Landroidx/fragment/app/m;

    iput-object v0, p0, LbD;->k:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public abstract d(Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public abstract e()Landroidx/fragment/app/m;
.end method

.method public abstract f()Landroid/view/LayoutInflater;
.end method

.method public abstract g(Ljava/lang/String;)Z
.end method

.method public abstract h()V
.end method
