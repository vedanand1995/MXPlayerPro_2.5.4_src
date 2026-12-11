.class public final LcC;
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
    c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt"
    f = "Errors.kt"
    l = {
        0x98
    }
    m = "catchImpl"
.end annotation


# instance fields
.field public d:LAi0;

.field public synthetic e:Ljava/lang/Object;

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LcC;->e:Ljava/lang/Object;

    iget p1, p0, LcC;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LcC;->k:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, LSF0;->b(LYB;LZB;Lvm;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
