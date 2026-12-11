.class public final LAq0;
.super Lvm;


# annotations
.annotation runtime Lzq;
    c = "androidx.datastore.core.SingleProcessDataStore"
    f = "SingleProcessDataStore.kt"
    l = {
        0x114,
        0x119,
        0x11c
    }
    m = "handleUpdate"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Luq0;

.field public k:Llk;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic p:Luq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luq0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public q:I


# direct methods
.method public constructor <init>(Luq0;Lvm;)V
    .locals 0

    iput-object p1, p0, LAq0;->p:Luq0;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x5

    iput-object p1, p0, LAq0;->n:Ljava/lang/Object;

    const/4 v1, 0x0

    iget p1, p0, LAq0;->q:I

    const/high16 v0, -0x80000000

    const/4 v1, 0x2

    or-int/2addr p1, v0

    const/4 v1, 0x0

    iput p1, p0, LAq0;->q:I

    iget-object p1, p0, LAq0;->p:Luq0;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Luq0;->c(Luq0;Luq0$a$b;Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method
