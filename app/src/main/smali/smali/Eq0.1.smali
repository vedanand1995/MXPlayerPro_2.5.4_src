.class public final LEq0;
.super Lvm;


# annotations
.annotation runtime Lzq;
    c = "androidx.datastore.core.SingleProcessDataStore"
    f = "SingleProcessDataStore.kt"
    l = {
        0x12e
    }
    m = "readAndInitOrPropagateAndThrowFailure"
.end annotation


# instance fields
.field public d:Luq0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Luq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luq0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n:I


# direct methods
.method public constructor <init>(Luq0;Lvm;)V
    .locals 0

    iput-object p1, p0, LEq0;->k:Luq0;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    iput-object p1, p0, LEq0;->e:Ljava/lang/Object;

    iget p1, p0, LEq0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LEq0;->n:I

    sget-object p1, Luq0;->y:Ljava/util/LinkedHashSet;

    const/4 v1, 0x3

    iget-object p1, p0, LEq0;->k:Luq0;

    const/4 v1, 0x1

    invoke-virtual {p1, p0}, Luq0;->f(Lvm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
