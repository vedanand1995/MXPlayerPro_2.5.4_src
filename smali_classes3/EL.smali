.class public final synthetic LEL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LFL;

.field public final synthetic e:LY00;


# direct methods
.method public synthetic constructor <init>(LFL;LY00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEL;->d:LFL;

    iput-object p2, p0, LEL;->e:LY00;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LEL;->d:LFL;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    iget-object v1, p0, LEL;->e:LY00;

    iget-object v0, v0, Lgn0;->g:LYm0;

    iget-object v0, v0, LYm0;->m:Ljava/util/HashSet;

    iget-object v1, v1, LY00;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    iget-object v0, v0, Lgn0;->g:LYm0;

    invoke-virtual {v0, v1, v2}, LYm0;->f(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    iget-object v0, v0, Lgn0;->g:LYm0;

    invoke-virtual {v0, v1, v2}, LYm0;->c(Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    return-void
.end method
