.class public final LmN;
.super Lvm;


# annotations
.annotation runtime Lzq;
    c = "com.google.firebase.sessions.InstallationId$Companion"
    f = "InstallationId.kt"
    l = {
        0x20,
        0x28
    }
    m = "create"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:LnN$a;

.field public n:I


# direct methods
.method public constructor <init>(LnN$a;Lvm;)V
    .locals 0

    iput-object p1, p0, LmN;->k:LnN$a;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x3

    iput-object p1, p0, LmN;->e:Ljava/lang/Object;

    iget p1, p0, LmN;->n:I

    const/4 v1, 0x7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    const/4 v1, 0x7

    iput p1, p0, LmN;->n:I

    iget-object p1, p0, LmN;->k:LnN$a;

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0}, LnN$a;->a(LzB;Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x4

    return-object p1
.end method
