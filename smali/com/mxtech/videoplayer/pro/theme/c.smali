.class public final Lcom/mxtech/videoplayer/pro/theme/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/pro/theme/c$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/mxtech/videoplayer/pro/theme/c;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0}, LTq0;->k()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    const-string v0, "lwsstlo_eyfsm"

    const-string v0, "follow_system"

    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    return-void

    :cond_0
    const/4 v2, 0x4

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0}, LTq0;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, p0}, LTq0;->p(Ljava/lang/String;)V

    const/4 v2, 0x0

    sget-object p0, Lcom/mxtech/videoplayer/L;->r:LAw0;

    invoke-virtual {p0}, LAw0;->a()V

    const/4 v2, 0x5

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p0

    invoke-virtual {p0}, LTq0;->i()Z

    move-result p0

    const/4 v2, 0x4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v2, 0x4

    sput-object p0, LPf;->b:Ljava/lang/Boolean;

    const/4 v2, 0x5

    invoke-static {}, Lvf0;->b()Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    const/4 v2, 0x4

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, LLf0;

    const/4 v2, 0x3

    const/4 v1, 0x0

    iput-boolean v1, v0, LLf0;->b:Z

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    new-instance p0, Ljava/util/ArrayList;

    const/4 v2, 0x7

    sget-object v0, Lcom/mxtech/videoplayer/pro/theme/c;->a:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    const/4 v2, 0x6

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Lcom/mxtech/videoplayer/pro/theme/c$a;

    const/4 v2, 0x5

    invoke-interface {v0}, Lcom/mxtech/videoplayer/pro/theme/c$a;->X()V

    goto :goto_1

    :cond_3
    const/4 v2, 0x4

    return-void
.end method
