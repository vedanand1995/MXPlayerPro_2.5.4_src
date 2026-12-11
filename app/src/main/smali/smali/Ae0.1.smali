.class public final LAe0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lye0;

.field public final synthetic e:Lue0;

.field public final synthetic k:LCe0$a;


# direct methods
.method public constructor <init>(LCe0$a;Lye0;Lue0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAe0;->k:LCe0$a;

    iput-object p2, p0, LAe0;->d:Lye0;

    iput-object p3, p0, LAe0;->e:Lue0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object p1, p0, LAe0;->d:Lye0;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lye0;->z:Lv1;

    iget-object v1, p0, LAe0;->e:Lue0;

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    invoke-virtual {p1, v1}, Lye0;->V1(Lue0;)Z

    iget-object p1, p0, LAe0;->k:LCe0$a;

    const/4 v10, 0x4

    invoke-virtual {p1, v1}, LCe0$a;->v(Lue0;)V

    const/4 v10, 0x1

    goto :goto_1

    :cond_0
    const/4 v10, 0x7

    invoke-static {}, Lpi;->a()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    const/4 v10, 0x7

    goto :goto_1

    :cond_1
    const/4 v10, 0x1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    iget-object v0, v1, Lue0;->d:Ljava/io/File;

    const/4 v10, 0x3

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    const/4 v10, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x1

    iget-object p1, p1, Lye0;->q:LLe0;

    iget-object p1, p1, LLe0;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    const/4 v10, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x1

    instance-of v4, v1, Lue0;

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    check-cast v1, Lue0;

    const/4 v10, 0x2

    iget-object v1, v1, Lue0;->d:Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const/4 v10, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v10, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Landroid/net/Uri;

    const/4 v10, 0x7

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    move-object v4, p1

    const/4 v10, 0x4

    check-cast v4, [Landroid/net/Uri;

    const/4 v10, 0x2

    const/4 v8, 0x0

    const-string v9, "private_folder"

    const/4 v10, 0x4

    const/4 v5, 0x0

    const/4 v10, 0x3

    const/4 v6, 0x0

    const/4 v10, 0x3

    const/4 v7, 0x0

    const/4 v10, 0x5

    invoke-static/range {v2 .. v9}, Lcom/mxtech/videoplayer/ActivityScreen;->T3(Landroid/content/Context;Landroid/net/Uri;[Landroid/net/Uri;Ljava/util/HashMap;Ljava/util/HashMap;ZBLjava/lang/String;)V

    const/4 v10, 0x5

    sget-object p1, Lay0;->a:Ljava/lang/String;

    :cond_4
    :goto_1
    return-void
.end method
