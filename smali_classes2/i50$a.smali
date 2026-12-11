.class public final Li50$a;
.super Ljava/lang/Object;

# interfaces
.implements Lff;
.implements LnF0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lff<",
        "LsA0;",
        ">;",
        "LnF0;"
    }
.end annotation


# instance fields
.field public final d:Lhf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhf<",
            "LsA0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Li50;


# direct methods
.method public constructor <init>(Li50;Lhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li50$a;->e:Li50;

    iput-object p2, p0, Li50$a;->d:Lhf;

    return-void
.end method


# virtual methods
.method public final a(Lrm0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm0<",
            "*>;I)V"
        }
    .end annotation

    iget-object v0, p0, Li50$a;->d:Lhf;

    invoke-virtual {v0, p1, p2}, Lhf;->a(Lrm0;I)V

    return-void
.end method

.method public final c(Ljava/lang/Object;LVD;)LPn;
    .locals 2

    check-cast p1, LsA0;

    new-instance p2, Lg50;

    iget-object v0, p0, Li50$a;->e:Li50;

    invoke-direct {p2, v0, p0}, Lg50;-><init>(Li50;Li50$a;)V

    iget-object v1, p0, Li50$a;->d:Lhf;

    invoke-virtual {v1, p1, p2}, Lhf;->C(Ljava/lang/Object;LVD;)LPn;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Li50;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public final f(Ljava/lang/Object;LVD;)V
    .locals 3

    check-cast p1, LsA0;

    sget-object p2, Li50;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    iget-object v1, p0, Li50$a;->e:Li50;

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lh50;

    invoke-direct {p2, v1, p0}, Lh50;-><init>(Li50;Li50$a;)V

    iget-object v0, p0, Li50$a;->d:Lhf;

    iget v1, v0, LTt;->k:I

    new-instance v2, Lgf;

    invoke-direct {v2, p2}, Lgf;-><init>(Lh50;)V

    invoke-virtual {v0, p1, v1, v2}, Lhf;->z(Ljava/lang/Object;ILVD;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Li50$a;->d:Lhf;

    invoke-virtual {v0, p1}, Lhf;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final getContext()LYm;
    .locals 1

    iget-object v0, p0, Li50$a;->d:Lhf;

    iget-object v0, v0, Lhf;->p:LYm;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Li50$a;->d:Lhf;

    invoke-virtual {v0, p1}, Lhf;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
