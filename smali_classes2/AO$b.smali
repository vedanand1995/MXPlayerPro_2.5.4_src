.class public final LAO$b;
.super LzO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final p:LAO;

.field public final q:LAO$c;

.field public final r:Llh;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LAO;LAO$c;Llh;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LzO;-><init>()V

    iput-object p1, p0, LAO$b;->p:LAO;

    iput-object p2, p0, LAO$b;->q:LAO$c;

    iput-object p3, p0, LAO$b;->r:Llh;

    iput-object p4, p0, LAO$b;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 6

    sget-object p1, LAO;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p1, p0, LAO$b;->p:LAO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LAO$b;->r:Llh;

    invoke-static {v0}, LAO;->I(LKT;)Llh;

    move-result-object v1

    iget-object v2, p0, LAO$b;->q:LAO$c;

    iget-object v3, p0, LAO$b;->t:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2, v1, v3}, LAO;->a0(LAO$c;Llh;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v2, LAO$c;->d:LW60;

    new-instance v4, LIR;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LIR;-><init>(I)V

    invoke-virtual {v1, v4, v5}, LKT;->d(LKT;I)Z

    invoke-static {v0}, LAO;->I(LKT;)Llh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0, v3}, LAO;->a0(LAO$c;Llh;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2, v3}, LAO;->r(LAO$c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, LAO;->d(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
