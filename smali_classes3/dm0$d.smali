.class public final Ldm0$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldm0;->getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LlA;

.field public final synthetic k:Ldm0$f;

.field public final synthetic n:Ldm0;


# direct methods
.method public constructor <init>(Ldm0;ILlA;Ldm0$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm0$d;->n:Ldm0;

    iput p2, p0, Ldm0$d;->d:I

    iput-object p3, p0, Ldm0$d;->e:LlA;

    iput-object p4, p0, Ldm0$d;->k:Ldm0$f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Ldm0$d;->n:Ldm0;

    iget-object v0, p1, Ldm0;->e:Ljava/util/ArrayList;

    invoke-static {v0}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Ldm0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Ldm0$d;->d:I

    if-lt v2, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    iget-object v1, v1, Lgn0;->g:LYm0;

    iget-object v3, p0, Ldm0$d;->e:LlA;

    iget-object v1, v1, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, Ldm0$d;->k:Ldm0$f;

    iget-object v4, v4, Ldm0$f;->a:Landroid/widget/CheckBox;

    xor-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-nez v1, :cond_1

    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    invoke-virtual {v1, v3}, Lgn0;->j(LlA;)V

    iget-object v1, p1, Ldm0;->f:Ldm0$g;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v3, LlA;->e:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Ldm0$g;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgm0;

    iget-object v1, v1, Lgm0;->a:Ljava/util/AbstractList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p1, Ldm0;->f:Ldm0$g;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v3, Ldm0$g;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgm0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgm0;->d:Z

    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    invoke-virtual {v1, v3}, Lgn0;->s(LlA;)V

    iget-object v1, p1, Ldm0;->f:Ldm0$g;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v3, LlA;->e:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Ldm0$g;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgm0;

    iget-boolean v1, v1, Lgm0;->d:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgm0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lgm0;->d:Z

    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    return-void
.end method
