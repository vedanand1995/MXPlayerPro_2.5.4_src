.class public final LQe0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Landroidx/fragment/app/m;

.field public final synthetic e:LLe0;

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lue0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lye0;

.field public final synthetic p:Lye0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;LLe0;Ljava/util/List;Lye0;Lye0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQe0;->d:Landroidx/fragment/app/m;

    iput-object p2, p0, LQe0;->e:LLe0;

    iput-object p3, p0, LQe0;->k:Ljava/util/List;

    iput-object p4, p0, LQe0;->n:Lye0;

    iput-object p5, p0, LQe0;->p:Lye0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    const/4 v6, 0x4

    sget-object p1, LkC0;->a:Lokhttp3/g;

    const/4 v6, 0x5

    iget-object p1, p0, LQe0;->d:Landroidx/fragment/app/m;

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p2

    const/4 v6, 0x2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, LQe0;->e:LLe0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LQe0;->k:Ljava/util/List;

    const/4 v6, 0x2

    if-nez v0, :cond_1

    const/4 v6, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v6, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x6

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    check-cast v2, Lue0;

    iget-object v2, v2, Lue0;->d:Ljava/io/File;

    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x6

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_1
    const/4 v6, 0x1

    iput-object v0, p2, LLe0;->B:Ljava/util/ArrayList;

    invoke-static {v0}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    move v6, v1

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_5

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    iget-object v2, p2, LLe0;->B:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    const/4 v6, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    const/4 v6, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    :goto_3
    move-object v3, v1

    goto :goto_4

    :cond_5
    :try_start_0
    const/4 v6, 0x0

    invoke-static {}, Lof0;->g()LlQ;

    move-result-object v4

    const/4 v6, 0x4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    invoke-virtual {v4}, LlQ;->a()V

    iget-object v4, v4, LlQ;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x7

    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x5

    goto :goto_4

    :catch_0
    nop

    const/4 v6, 0x0

    goto :goto_3

    :goto_4
    const/4 v6, 0x7

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x2

    if-nez v4, :cond_4

    const/4 v6, 0x6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    :goto_5
    const/4 v6, 0x6

    iget-object v2, p0, LQe0;->n:Lye0;

    const/16 v3, 0x400

    invoke-static {p1, v2, v1, v0, v3}, Lof0;->o(Landroidx/fragment/app/m;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/m;Ljava/util/ArrayList;I)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LQe0;->p:Lye0;

    const/4 v6, 0x4

    invoke-virtual {p2, p1, v0}, LLe0;->d(Landroidx/fragment/app/m;Lye0;)V

    :cond_8
    return-void
.end method
