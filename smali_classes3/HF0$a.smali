.class public final LHF0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:LHF0;


# direct methods
.method public constructor <init>(LHF0;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHF0$a;->e:LHF0;

    iput-object p2, p0, LHF0$a;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LHF0$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, LHF0$a;->e:LHF0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit16 v1, v1, 0x1f4

    add-int/lit8 v1, v1, 0x1

    mul-int/lit16 v1, v1, 0x61a8

    int-to-long v3, v1

    sget v1, LuH0;->a:I

    iget-object v1, v2, LHF0;->d:Landroid/os/Handler;

    iget-object v5, v2, LHF0;->w:Ljava/lang/Runnable;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v2, LHF0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHF0$b;

    invoke-interface {v2, v0}, LHF0$b;->w0(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    return-void
.end method
