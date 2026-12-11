.class public final LF;
.super Lvm;


# annotations
.annotation runtime Lzq;
    c = "kotlinx.coroutines.flow.AbstractFlow"
    f = "Flow.kt"
    l = {
        0xe2
    }
    m = "collect"
.end annotation


# instance fields
.field public d:Lgl0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:LPn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPn;"
        }
    .end annotation
.end field

.field public n:I


# direct methods
.method public constructor <init>(LPn;Lvm;)V
    .locals 0

    iput-object p1, p0, LF;->k:LPn;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LF;->e:Ljava/lang/Object;

    iget p1, p0, LF;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LF;->n:I

    iget-object p1, p0, LF;->k:LPn;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LPn;->e(LZB;Lvm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
