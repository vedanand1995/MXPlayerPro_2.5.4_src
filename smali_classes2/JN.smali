.class public final LJN;
.super Lvm;


# instance fields
.field public d:I

.field public final synthetic e:LUD;

.field public final synthetic k:Lw;


# direct methods
.method public constructor <init>(Lw;LYm;LUD;Lw;)V
    .locals 0

    iput-object p3, p0, LJN;->e:LUD;

    iput-object p4, p0, LJN;->k:Lw;

    invoke-direct {p0, p1, p2}, Lvm;-><init>(Ltm;LYm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LJN;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput v1, p0, LJN;->d:I

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This coroutine had already completed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iput v2, p0, LJN;->d:I

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, LJN;->e:LUD;

    invoke-static {v1, p1}, LCz0;->a(ILjava/lang/Object;)V

    iget-object v0, p0, LJN;->k:Lw;

    invoke-interface {p1, v0, p0}, LUD;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method
