.class public final synthetic LEF0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LHF0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LHF0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEF0;->d:LHF0;

    iput p2, p0, LEF0;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LEF0;->d:LHF0;

    iget v1, p0, LEF0;->e:I

    invoke-virtual {v0, v1}, LHF0;->g(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, v0, LHF0;->k:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, LHF0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHF0$b;

    invoke-interface {v2, v1}, LHF0$b;->f(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
