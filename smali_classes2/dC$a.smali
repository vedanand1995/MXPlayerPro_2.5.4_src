.class public final LdC$a;
.super Lvm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LdC;->d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lzq;
    c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$catchImpl$2"
    f = "Errors.kt"
    l = {
        0x9a
    }
    m = "emit"
.end annotation


# instance fields
.field public d:LdC;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:LdC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LdC<",
            "TT;>;"
        }
    .end annotation
.end field

.field public n:I


# direct methods
.method public constructor <init>(LdC;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LdC<",
            "-TT;>;",
            "Ltm<",
            "-",
            "LdC$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LdC$a;->k:LdC;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LdC$a;->e:Ljava/lang/Object;

    iget p1, p0, LdC$a;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LdC$a;->n:I

    iget-object p1, p0, LdC$a;->k:LdC;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LdC;->d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
