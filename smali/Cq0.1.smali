.class public final LCq0;
.super Lvm;


# annotations
.annotation runtime Lzq;
    c = "androidx.datastore.core.SingleProcessDataStore$readAndInit$api$1"
    f = "SingleProcessDataStore.kt"
    l = {
        0x1f7,
        0x151,
        0x153
    }
    m = "updateData"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public n:LAi0;

.field public p:Luq0;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:LDq0;

.field public t:I


# direct methods
.method public constructor <init>(LDq0;Lvm;)V
    .locals 0

    iput-object p1, p0, LCq0;->r:LDq0;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x3

    iput-object p1, p0, LCq0;->q:Ljava/lang/Object;

    const/4 v1, 0x6

    iget p1, p0, LCq0;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LCq0;->t:I

    const/4 v1, 0x3

    iget-object p1, p0, LCq0;->r:LDq0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LDq0;->a(LAp;Lvm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
