.class public final Lr3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lgn0$b;

.field public final synthetic e:Ly3;


# direct methods
.method public constructor <init>(Ly3;Lgn0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3;->e:Ly3;

    iput-object p2, p0, Lr3;->d:Lgn0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lr3;->e:Ly3;

    iget-object v0, v0, Ly3;->f:Ljava/util/ArrayList;

    iget-object v1, p0, Lr3;->d:Lgn0$b;

    invoke-virtual {v1, v0}, Lgn0$b;->g0(Ljava/util/ArrayList;)V

    return-void
.end method
