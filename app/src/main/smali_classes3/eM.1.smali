.class public final synthetic LeM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LlA;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic k:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(LlA;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeM;->d:LlA;

    iput-object p2, p0, LeM;->e:Landroid/view/View;

    iput-object p3, p0, LeM;->k:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->c:Lgn0;

    iget-object p1, p1, Lgn0;->g:LYm0;

    iget-object v0, p0, LeM;->d:LlA;

    iget-object p1, p1, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, LeM;->e:Landroid/view/View;

    iget-object v2, p0, LeM;->k:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0804f6

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->c:Lgn0;

    invoke-virtual {p1, v0}, Lgn0;->j(LlA;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7e0500e3

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->c:Lgn0;

    invoke-virtual {p1, v0}, Lgn0;->s(LlA;)V

    :goto_0
    return-void
.end method
