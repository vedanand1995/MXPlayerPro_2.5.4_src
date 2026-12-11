.class public final Landroidx/mediarouter/app/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroidx/mediarouter/app/f$h$c;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/f$h$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/g;->d:Landroidx/mediarouter/app/f$h$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Landroidx/mediarouter/app/g;->d:Landroidx/mediarouter/app/f$h$c;

    iget-object v0, p1, Landroidx/mediarouter/app/f$h$c;->O:Landroidx/mediarouter/app/f$h;

    iget-object v0, v0, Landroidx/mediarouter/app/f$h;->l:Landroidx/mediarouter/app/f;

    iget-object v0, v0, Landroidx/mediarouter/app/f;->q:Lr00;

    iget-object v1, p1, Landroidx/mediarouter/app/f$h$c;->N:Lr00$g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    invoke-static {}, Lr00;->b()V

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v0

    iget-object v2, v0, Lr00$d;->u:Lm00$e;

    instance-of v2, v2, Lm00$b;

    if-eqz v2, :cond_1

    iget-object v2, v0, Lr00$d;->t:Lr00$g;

    invoke-virtual {v2, v1}, Lr00$g;->b(Lr00$g;)Lr00$g$a;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lr00$g$a;->a:Lm00$b$a;

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lm00$b$a;->e:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lr00$d;->u:Lm00$e;

    check-cast v0, Lm00$b;

    iget-object v1, v1, Lr00$g;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm00$b;->o(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const-string v0, "MediaRouter"

    const-string v1, "Ignoring attempt to transfer to a non-transferable route."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v0, p1, Landroidx/mediarouter/app/f$h$c;->J:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Landroidx/mediarouter/app/f$h$c;->K:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "There is no currently selected dynamic group route."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "route must not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
