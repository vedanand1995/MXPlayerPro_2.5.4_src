.class public final LBq0;
.super Lvm;


# annotations
.annotation runtime Lzq;
    c = "androidx.datastore.core.SingleProcessDataStore"
    f = "SingleProcessDataStore.kt"
    l = {
        0x142,
        0x15c,
        0x1f9
    }
    m = "readAndInit"
.end annotation


# instance fields
.field public d:Luq0;

.field public e:Ljava/lang/Object;

.field public k:Ljava/io/Serializable;

.field public n:Ljava/lang/Object;

.field public p:LDq0;

.field public q:Ljava/util/Iterator;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic t:Luq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luq0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public x:I


# direct methods
.method public constructor <init>(Luq0;Lvm;)V
    .locals 0

    iput-object p1, p0, LBq0;->t:Luq0;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LBq0;->r:Ljava/lang/Object;

    iget p1, p0, LBq0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    const/4 v1, 0x5

    iput p1, p0, LBq0;->x:I

    const/4 v1, 0x3

    sget-object p1, Luq0;->y:Ljava/util/LinkedHashSet;

    const/4 v1, 0x1

    iget-object p1, p0, LBq0;->t:Luq0;

    const/4 v1, 0x1

    invoke-virtual {p1, p0}, Luq0;->e(Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x5

    return-object p1
.end method
