.class public final LAO$a;
.super Lhf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lhf<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final x:Llk;


# direct methods
.method public constructor <init>(Ltm;Llk;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lhf;-><init>(ILtm;)V

    iput-object p2, p0, LAO$a;->x:Llk;

    return-void
.end method


# virtual methods
.method public final q(LAO;)Ljava/lang/Throwable;
    .locals 2

    iget-object v0, p0, LAO$a;->x:Llk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LAO;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LAO$c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LAO$c;

    invoke-virtual {v1}, LAO$c;->d()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    instance-of v1, v0, Lok;

    if-eqz v1, :cond_1

    check-cast v0, Lok;

    iget-object p1, v0, Lok;->a:Ljava/lang/Throwable;

    return-object p1

    :cond_1
    invoke-virtual {p1}, LAO;->C()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    const-string v0, "AwaitContinuation"

    return-object v0
.end method
