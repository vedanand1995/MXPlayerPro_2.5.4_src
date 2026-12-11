.class public final LeC$a;
.super Lvm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LeC;->d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lzq;
    c = "kotlinx.coroutines.flow.FlowKt__LimitKt$dropWhile$1$1"
    f = "Limit.kt"
    l = {
        0x21,
        0x22,
        0x24
    }
    m = "emit"
.end annotation


# instance fields
.field public d:LeC;

.field public e:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:LeC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LeC<",
            "TT;>;"
        }
    .end annotation
.end field

.field public p:I


# direct methods
.method public constructor <init>(LeC;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LeC<",
            "-TT;>;",
            "Ltm<",
            "-",
            "LeC$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LeC$a;->n:LeC;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LeC$a;->k:Ljava/lang/Object;

    iget p1, p0, LeC$a;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LeC$a;->p:I

    iget-object p1, p0, LeC$a;->n:LeC;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LeC;->d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
