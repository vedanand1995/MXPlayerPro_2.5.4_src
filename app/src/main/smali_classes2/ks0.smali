.class public final Lks0;
.super Lvm;


# annotations
.annotation runtime Lzq;
    c = "kotlinx.coroutines.flow.StateFlowImpl"
    f = "StateFlow.kt"
    l = {
        0x185,
        0x191,
        0x196
    }
    m = "collect"
.end annotation


# instance fields
.field public d:Lls0;

.field public e:LZB;

.field public k:Lms0;

.field public n:LuO;

.field public p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lls0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public t:I


# direct methods
.method public constructor <init>(Lls0;Lvm;)V
    .locals 0

    iput-object p1, p0, Lks0;->r:Lls0;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lks0;->q:Ljava/lang/Object;

    iget p1, p0, Lks0;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lks0;->t:I

    iget-object p1, p0, Lks0;->r:Lls0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lls0;->e(LZB;Lvm;)Ljava/lang/Object;

    sget-object p1, Lmn;->d:Lmn;

    return-object p1
.end method
