.class public final LFL$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFL;->y(LUb;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LlA;

.field public final synthetic e:LUb;

.field public final synthetic k:LFL;


# direct methods
.method public constructor <init>(LFL;LlA;LUb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFL$a;->k:LFL;

    iput-object p2, p0, LFL$a;->d:LlA;

    iput-object p3, p0, LFL$a;->e:LUb;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->c:Lgn0;

    iget-object p1, p1, Lgn0;->g:LYm0;

    iget-object p1, p1, LYm0;->b:Ljava/util/HashSet;

    iget-object v0, p0, LFL$a;->d:LlA;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, LFL$a;->e:LUb;

    const v2, 0x7e060011

    iget-object v3, p0, LFL$a;->k:LFL;

    const v4, 0x7e06002c

    if-nez p1, :cond_0

    invoke-virtual {v1, v2}, LUb;->t(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0804f6

    invoke-virtual {v1, v4, p1}, LUb;->u(II)V

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->c:Lgn0;

    invoke-virtual {p1, v0}, Lgn0;->j(LlA;)V

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->c:Lgn0;

    iget-object v0, v0, LlA;->k:Ljava/lang/String;

    iget-object p1, p1, Lgn0;->g:LYm0;

    iget-object p1, p1, LYm0;->m:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, LUb;->t(I)Landroid/view/View;

    move-result-object p1

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7e0500e3

    invoke-virtual {v1, v4, p1}, LUb;->u(II)V

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->c:Lgn0;

    invoke-virtual {p1, v0}, Lgn0;->s(LlA;)V

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->c:Lgn0;

    iget-object v0, v0, LlA;->k:Ljava/lang/String;

    iget-object p1, p1, Lgn0;->g:LYm0;

    iget-object p1, p1, LYm0;->m:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_1
    :goto_0
    return-void
.end method
