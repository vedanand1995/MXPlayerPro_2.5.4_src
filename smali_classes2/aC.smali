.class public final LaC;
.super Lvm;


# annotations
.annotation runtime Lzq;
    c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1"
    f = "Errors.kt"
    l = {
        0x6d,
        0x6e
    }
    m = "collect"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic k:LbC;

.field public n:LbC;

.field public p:LZB;


# direct methods
.method public constructor <init>(LbC;Lvm;)V
    .locals 0

    iput-object p1, p0, LaC;->k:LbC;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LaC;->d:Ljava/lang/Object;

    iget p1, p0, LaC;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LaC;->e:I

    iget-object p1, p0, LaC;->k:LbC;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LbC;->e(LZB;Lvm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
