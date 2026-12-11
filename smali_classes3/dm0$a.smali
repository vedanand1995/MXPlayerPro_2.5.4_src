.class public final Ldm0$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldm0;->getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldm0;


# direct methods
.method public constructor <init>(Ldm0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm0$a;->e:Ldm0;

    iput p2, p0, Ldm0$a;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object p1, p0, Ldm0$a;->e:Ldm0;

    iget-object v0, p1, Ldm0;->e:Ljava/util/ArrayList;

    invoke-static {v0}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p1, Ldm0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Ldm0$a;->d:I

    if-lt v2, v1, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgm0;

    iget-boolean v1, v1, Lgm0;->d:Z

    if-eqz v0, :cond_15

    const/4 v3, 0x0

    if-nez v1, :cond_9

    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgm0;

    iget-object v4, v4, Lgm0;->a:Ljava/util/AbstractList;

    iget-object v1, v1, Lgn0;->g:LYm0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LdB;

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v1, LYm0;->a:Ljava/util/HashSet;

    check-cast v5, LdB;

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LlA;

    iput-boolean v6, v5, LlA;->t:Z

    iget-object v7, v1, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, LlA;->k:Ljava/lang/String;

    invoke-virtual {v1, v5, v7}, LYm0;->b(LlA;Ljava/lang/String;)LY00;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v8, v8, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LlA;

    iget-object v11, v5, LlA;->e:Ljava/lang/String;

    iget-object v12, v10, LlA;->e:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    iput-boolean v6, v10, LlA;->t:Z

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LlA;

    iget-boolean v9, v9, LlA;->t:Z

    if-nez v9, :cond_6

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v5, v7}, LYm0;->a(LlA;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, LYm0;->d()V

    :goto_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgm0;

    iput-boolean v6, v1, Lgm0;->d:Z

    goto/16 :goto_5

    :cond_9
    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgm0;

    iget-object v4, v4, Lgm0;->a:Ljava/util/AbstractList;

    iget-object v1, v1, Lgn0;->g:LYm0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, LdB;

    if-eqz v6, :cond_b

    iget-object v6, v1, LYm0;->a:Ljava/util/HashSet;

    check-cast v5, LdB;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    check-cast v5, LlA;

    iget-object v6, v1, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iput-boolean v3, v5, LlA;->t:Z

    invoke-virtual {v5}, LlA;->g()Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v5, v5, LlA;->e:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, LYm0;->l:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, LlA;->f()Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v5, v5, LlA;->e:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, LYm0;->m:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v5}, LlA;->d()Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v5, v5, LlA;->e:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, LYm0;->o:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v5}, LlA;->c()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v5, v5, LlA;->e:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, LYm0;->n:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v1}, LYm0;->d()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgm0;

    iput-boolean v3, v1, Lgm0;->d:Z

    :goto_5
    iget-object v1, p1, Ldm0;->f:Ldm0$g;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v1, Ldm0$g;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgm0;

    iget-object v4, v4, Lgm0;->a:Ljava/util/AbstractList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_14

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgm0;

    iget-object v4, v4, Lgm0;->a:Ljava/util/AbstractList;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LdB;

    if-eqz v5, :cond_12

    check-cast v4, LdB;

    invoke-static {}, LyV;->a()LyV;

    move-result-object v5

    iget-object v5, v5, LyV;->c:Lgn0;

    invoke-virtual {v5, v4}, Lgn0;->e(LdB;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v4, LdB;->d:Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Ldm0$g;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    check-cast v4, LlA;

    invoke-static {}, LyV;->a()LyV;

    move-result-object v5

    iget-object v5, v5, LyV;->c:Lgn0;

    iget-object v5, v5, Lgn0;->g:LYm0;

    iget-object v5, v5, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v4, LlA;->e:Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Ldm0$g;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_13
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_14
    :goto_8
    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    :cond_15
    :goto_9
    return-void
.end method
