.class public final LBt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lzy;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LF50$a;

.field public final e:LD50;

.field public k:LB50;


# direct methods
.method public constructor <init>(LD50;LF50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBt;->e:LD50;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LF50$a;

    invoke-direct {p1, p2}, LF50$a;-><init>(LF50;)V

    iput-object p1, p0, LBt;->d:LF50$a;

    invoke-virtual {p0}, LBt;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :cond_0
    iget-object v0, p0, LBt;->d:LF50$a;

    invoke-virtual {v0}, LF50$a;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LBt;->k:LB50;

    return-void

    :cond_1
    invoke-virtual {v0}, LF50$a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKM;

    new-instance v1, LxA$a;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, LJ50;-><init>(LJ50;I)V

    const/16 v2, 0x41

    invoke-virtual {v1, v2}, LJ50;->i(I)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    new-instance v1, LB50;

    iget-object v2, p0, LBt;->e:LD50;

    invoke-direct {v1, v2, v0}, LB50;-><init>(LD50;LKM;)V

    iput-object v1, p0, LBt;->k:LB50;

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LBt;->k:LB50;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LBt;->k:LB50;

    invoke-virtual {p0}, LBt;->a()V

    return-object v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
