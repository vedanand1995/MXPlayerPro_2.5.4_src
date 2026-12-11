.class public final synthetic Lg5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Li5;


# direct methods
.method public synthetic constructor <init>(Li5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5;->d:Li5;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lg5;->d:Li5;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li5$a;

    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    iget-object v2, p1, Li5$a;->e:LlA;

    iget-object v1, v1, Lgn0;->g:LYm0;

    iget-object v1, v1, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iget-object v3, p1, Li5$a;->b:Landroid/widget/CheckBox;

    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p1, Li5$a;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    iget-object v2, p1, Li5$a;->e:LlA;

    invoke-virtual {v1, v2}, Lgn0;->h(LlA;)V

    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    iget-object p1, p1, Li5$a;->e:LlA;

    iget-object p1, p1, LlA;->k:Ljava/lang/String;

    iget-object v1, v1, Lgn0;->g:LYm0;

    iget-object v1, v1, LYm0;->n:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Li5;->b()V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Li5$a;->b:Landroid/widget/CheckBox;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    iget-object v3, p1, Li5$a;->e:LlA;

    iget-object v1, v1, Lgn0;->g:LYm0;

    iget-object v4, v1, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iput-boolean v2, v3, LlA;->t:Z

    iget-object v2, v1, LYm0;->n:Ljava/util/HashSet;

    iget-object v3, v3, LlA;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LYm0;->d()V

    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    iget-object p1, p1, Li5$a;->e:LlA;

    iget-object p1, p1, LlA;->k:Ljava/lang/String;

    iget-object v1, v1, Lgn0;->g:LYm0;

    iget-object v1, v1, LYm0;->n:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Li5;->b()V

    :cond_1
    :goto_0
    return-void
.end method
