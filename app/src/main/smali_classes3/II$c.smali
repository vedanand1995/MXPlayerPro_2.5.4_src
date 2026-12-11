.class public final LII$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LII;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LTw0;

.field public final synthetic e:Ljava/lang/Exception;

.field public final synthetic k:LII;


# direct methods
.method public constructor <init>(LII;LTw0;Ljava/lang/Exception;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LII$c;->k:LII;

    iput-object p2, p0, LII$c;->d:LTw0;

    iput-object p3, p0, LII$c;->e:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LII$c;->k:LII;

    iget-object v0, v0, LII;->d:LJI;

    iget-boolean v0, v0, LJI;->J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LII$c;->d:LTw0;

    invoke-static {v0}, LBl;->j(Ljava/io/Closeable;)V

    return-void

    :cond_0
    iget-object v0, p0, LII$c;->k:LII;

    iget-object v0, v0, LII;->d:LJI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LJI;->H:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJI$a;

    iget-object v2, p0, LII$c;->e:Ljava/lang/Exception;

    if-eqz v2, :cond_1

    invoke-interface {v1, v2}, LJI$a;->Y0(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LII$c;->k:LII;

    iget-object v2, v2, LII;->d:LJI;

    iget-object v2, v2, LJI;->E:Ljava/lang/String;

    iget-object v3, p0, LII$c;->k:LII;

    iget-object v3, v3, LII;->d:LJI;

    iget v3, v3, LJI;->F:I

    iget-object v4, p0, LII$c;->d:LTw0;

    iget-object v5, p0, LII$c;->k:LII;

    iget-object v5, v5, LII;->d:LJI;

    iget-object v5, v5, LJI;->I:Lm60;

    invoke-interface {v1, v2, v3, v4, v5}, LJI$a;->m(Ljava/lang/String;ILTw0;Lm60;)V

    goto :goto_0

    :cond_2
    return-void
.end method
