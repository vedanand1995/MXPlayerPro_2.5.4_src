.class public final LgC;
.super Lvm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lvm;"
    }
.end annotation

.annotation runtime Lzq;
    c = "kotlinx.coroutines.flow.FlowKt__ReduceKt"
    f = "Reduce.kt"
    l = {
        0xb3
    }
    m = "first"
.end annotation


# instance fields
.field public d:LAi0;

.field public e:LfC;

.field public synthetic k:Ljava/lang/Object;

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LgC;->k:Ljava/lang/Object;

    iget p1, p0, LgC;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LgC;->n:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, LSF0;->h(LYB;Lvm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
