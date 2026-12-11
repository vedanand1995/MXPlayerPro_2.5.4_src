.class public final LIq0;
.super Lvm;


# annotations
.annotation runtime Lzq;
    c = "androidx.datastore.core.SingleProcessDataStore"
    f = "SingleProcessDataStore.kt"
    l = {
        0x192,
        0x19a
    }
    m = "transformAndWrite"
.end annotation


# instance fields
.field public d:Luq0;

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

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

    iput-object p1, p0, LIq0;->p:Luq0;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LIq0;->n:Ljava/lang/Object;

    const/4 v1, 0x2

    iget p1, p0, LIq0;->q:I

    const/4 v1, 0x4

    const/high16 v0, -0x80000000

    const/4 v1, 0x4

    or-int/2addr p1, v0

    iput p1, p0, LIq0;->q:I

    sget-object p1, Luq0;->y:Ljava/util/LinkedHashSet;

    const/4 v1, 0x3

    iget-object p1, p0, LIq0;->p:Luq0;

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v0, p0}, Luq0;->j(LUD;LYm;Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    return-object p1
.end method
