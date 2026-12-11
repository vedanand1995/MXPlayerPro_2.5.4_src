.class public final LNt0;
.super Lvm;


# annotations
.annotation runtime Lzq;
    c = "kotlinx.coroutines.flow.SubscribedFlowCollector"
    f = "Share.kt"
    l = {
        0x1a2,
        0x1a6
    }
    m = "onSubscription"
.end annotation


# instance fields
.field public d:LOt0;

.field public e:Lgl0;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:LOt0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOt0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public p:I


# direct methods
.method public constructor <init>(LOt0;Lvm;)V
    .locals 0

    iput-object p1, p0, LNt0;->n:LOt0;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LNt0;->k:Ljava/lang/Object;

    iget p1, p0, LNt0;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LNt0;->p:I

    iget-object p1, p0, LNt0;->n:LOt0;

    invoke-virtual {p1, p0}, LOt0;->a(Lvm;)LsA0;

    move-result-object p1

    return-object p1
.end method
