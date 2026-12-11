.class public final Lzq0$a;
.super Lvm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzq0;->d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lzq;
    c = "androidx.datastore.core.SingleProcessDataStore$data$1$invokeSuspend$$inlined$map$1$2"
    f = "SingleProcessDataStore.kt"
    l = {
        0x89
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic k:Lzq0;


# direct methods
.method public constructor <init>(Lzq0;Ltm;)V
    .locals 0

    iput-object p1, p0, Lzq0$a;->k:Lzq0;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    iput-object p1, p0, Lzq0$a;->d:Ljava/lang/Object;

    iget p1, p0, Lzq0$a;->e:I

    const/4 v1, 0x7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    const/4 v1, 0x4

    iput p1, p0, Lzq0$a;->e:I

    const/4 v1, 0x2

    iget-object p1, p0, Lzq0$a;->k:Lzq0;

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p1, v0, p0}, Lzq0;->d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
