.class public final Landroidx/mediarouter/app/f;
.super LK5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/mediarouter/app/f$i;,
        Landroidx/mediarouter/app/f$d;,
        Landroidx/mediarouter/app/f$e;,
        Landroidx/mediarouter/app/f$g;,
        Landroidx/mediarouter/app/f$h;,
        Landroidx/mediarouter/app/f$f;,
        Landroidx/mediarouter/app/f$j;
    }
.end annotation


# static fields
.field public static final i0:Z


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:Ljava/util/ArrayList;

.field public final C:Landroid/content/Context;

.field public D:Z

.field public E:Z

.field public F:J

.field public final G:Landroidx/mediarouter/app/f$a;

.field public H:Landroidx/recyclerview/widget/RecyclerView;

.field public I:Landroidx/mediarouter/app/f$h;

.field public J:Landroidx/mediarouter/app/f$j;

.field public K:Ljava/util/HashMap;

.field public L:Lr00$g;

.field public M:Ljava/util/HashMap;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Landroid/widget/ImageButton;

.field public R:Landroid/widget/Button;

.field public S:Landroid/widget/ImageView;

.field public T:Landroid/view/View;

.field public U:Landroid/widget/ImageView;

.field public V:Landroid/widget/TextView;

.field public W:Landroid/widget/TextView;

.field public X:Ljava/lang/String;

.field public Y:Landroid/support/v4/media/session/MediaControllerCompat;

.field public final Z:Landroidx/mediarouter/app/f$e;

.field public a0:Landroid/support/v4/media/MediaDescriptionCompat;

.field public b0:Landroidx/mediarouter/app/f$d;

.field public c0:Landroid/graphics/Bitmap;

.field public d0:Landroid/net/Uri;

.field public e0:Z

.field public f0:Landroid/graphics/Bitmap;

.field public g0:I

.field public final h0:Z

.field public final q:Lr00;

.field public final r:Landroidx/mediarouter/app/f$g;

.field public t:Lq00;

.field public x:Lr00$g;

.field public final y:Ljava/util/ArrayList;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MediaRouteCtrlDialog"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Landroidx/mediarouter/app/f;->i0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, LF00;->a(Landroid/content/Context;IZ)Landroid/view/ContextThemeWrapper;

    move-result-object p1

    invoke-static {p1}, LF00;->b(Landroid/view/ContextThemeWrapper;)I

    move-result v0

    invoke-direct {p0, p1, v0}, LK5;-><init>(Landroid/content/Context;I)V

    sget-object p1, Lq00;->c:Lq00;

    iput-object p1, p0, Landroidx/mediarouter/app/f;->t:Lq00;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/f;->y:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/f;->z:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/f;->A:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/f;->B:Ljava/util/ArrayList;

    new-instance p1, Landroidx/mediarouter/app/f$a;

    invoke-direct {p1, p0}, Landroidx/mediarouter/app/f$a;-><init>(Landroidx/mediarouter/app/f;)V

    iput-object p1, p0, Landroidx/mediarouter/app/f;->G:Landroidx/mediarouter/app/f$a;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/f;->C:Landroid/content/Context;

    invoke-static {p1}, Lr00;->d(Landroid/content/Context;)Lr00;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/f;->q:Lr00;

    invoke-static {}, Lr00;->h()Z

    move-result p1

    iput-boolean p1, p0, Landroidx/mediarouter/app/f;->h0:Z

    new-instance p1, Landroidx/mediarouter/app/f$g;

    invoke-direct {p1, p0}, Landroidx/mediarouter/app/f$g;-><init>(Landroidx/mediarouter/app/f;)V

    iput-object p1, p0, Landroidx/mediarouter/app/f;->r:Landroidx/mediarouter/app/f$g;

    invoke-static {}, Lr00;->g()Lr00$g;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/f;->x:Lr00$g;

    new-instance p1, Landroidx/mediarouter/app/f$e;

    invoke-direct {p1, p0}, Landroidx/mediarouter/app/f$e;-><init>(Landroidx/mediarouter/app/f;)V

    iput-object p1, p0, Landroidx/mediarouter/app/f;->Z:Landroidx/mediarouter/app/f$e;

    invoke-static {}, Lr00;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/f;->m(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr00$g;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr00$g;

    invoke-virtual {v1}, Lr00$g;->e()Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, v1, Lr00$g;->g:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Landroidx/mediarouter/app/f;->t:Lq00;

    invoke-virtual {v1, v2}, Lr00$g;->i(Lq00;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Landroidx/mediarouter/app/f;->x:Lr00$g;

    if-eq v2, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Landroidx/mediarouter/app/f;->a0:Landroid/support/v4/media/MediaDescriptionCompat;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Landroid/support/v4/media/MediaDescriptionCompat;->p:Landroid/graphics/Bitmap;

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Landroid/support/v4/media/MediaDescriptionCompat;->q:Landroid/net/Uri;

    :goto_1
    iget-object v0, p0, Landroidx/mediarouter/app/f;->b0:Landroidx/mediarouter/app/f$d;

    if-nez v0, :cond_2

    iget-object v3, p0, Landroidx/mediarouter/app/f;->c0:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_2
    iget-object v3, v0, Landroidx/mediarouter/app/f$d;->a:Landroid/graphics/Bitmap;

    :goto_2
    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/mediarouter/app/f;->d0:Landroid/net/Uri;

    goto :goto_3

    :cond_3
    iget-object v0, v0, Landroidx/mediarouter/app/f$d;->b:Landroid/net/Uri;

    :goto_3
    if-ne v3, v2, :cond_5

    if-nez v3, :cond_4

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Landroidx/mediarouter/app/f;->b0:Landroidx/mediarouter/app/f$d;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_6
    new-instance v0, Landroidx/mediarouter/app/f$d;

    invoke-direct {v0, p0}, Landroidx/mediarouter/app/f$d;-><init>(Landroidx/mediarouter/app/f;)V

    iput-object v0, p0, Landroidx/mediarouter/app/f;->b0:Landroidx/mediarouter/app/f$d;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final m(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 4

    iget-object v0, p0, Landroidx/mediarouter/app/f;->Y:Landroid/support/v4/media/session/MediaControllerCompat;

    iget-object v1, p0, Landroidx/mediarouter/app/f;->Z:Landroidx/mediarouter/app/f$e;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaControllerCompat;->e(Landroid/support/v4/media/session/MediaControllerCompat$a;)V

    iput-object v2, p0, Landroidx/mediarouter/app/f;->Y:Landroid/support/v4/media/session/MediaControllerCompat;

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/mediarouter/app/f;->E:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Landroid/support/v4/media/session/MediaControllerCompat;

    iget-object v3, p0, Landroidx/mediarouter/app/f;->C:Landroid/content/Context;

    invoke-direct {v0, v3, p1}, Landroid/support/v4/media/session/MediaControllerCompat;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iput-object v0, p0, Landroidx/mediarouter/app/f;->Y:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaControllerCompat;->d(Landroid/support/v4/media/session/MediaControllerCompat$a;)V

    iget-object p1, p0, Landroidx/mediarouter/app/f;->Y:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat;->a()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Landroidx/mediarouter/app/f;->a0:Landroid/support/v4/media/MediaDescriptionCompat;

    invoke-virtual {p0}, Landroidx/mediarouter/app/f;->l()V

    invoke-virtual {p0}, Landroidx/mediarouter/app/f;->p()V

    return-void
.end method

.method public final n(Lq00;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/mediarouter/app/f;->t:Lq00;

    invoke-virtual {v0, p1}, Lq00;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/mediarouter/app/f;->t:Lq00;

    iget-boolean v0, p0, Landroidx/mediarouter/app/f;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/mediarouter/app/f;->q:Lr00;

    iget-object v1, p0, Landroidx/mediarouter/app/f;->r:Landroidx/mediarouter/app/f$g;

    invoke-virtual {v0, v1}, Lr00;->j(Lr00$a;)V

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lr00;->a(Lq00;Lr00$a;I)V

    invoke-virtual {p0}, Landroidx/mediarouter/app/f;->q()V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "selector must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Landroidx/mediarouter/app/f;->C:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f05000b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    const/4 v3, -0x1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Li00;->a(Landroid/content/Context;)I

    move-result v1

    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, -0x2

    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/view/Window;->setLayout(II)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/mediarouter/app/f;->c0:Landroid/graphics/Bitmap;

    iput-object v0, p0, Landroidx/mediarouter/app/f;->d0:Landroid/net/Uri;

    invoke-virtual {p0}, Landroidx/mediarouter/app/f;->l()V

    invoke-virtual {p0}, Landroidx/mediarouter/app/f;->p()V

    invoke-virtual {p0}, Landroidx/mediarouter/app/f;->r()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/mediarouter/app/f;->E:Z

    iget-object v1, p0, Landroidx/mediarouter/app/f;->t:Lq00;

    iget-object v2, p0, Landroidx/mediarouter/app/f;->r:Landroidx/mediarouter/app/f$g;

    iget-object v3, p0, Landroidx/mediarouter/app/f;->q:Lr00;

    invoke-virtual {v3, v1, v2, v0}, Lr00;->a(Lq00;Lr00$a;I)V

    invoke-virtual {p0}, Landroidx/mediarouter/app/f;->q()V

    invoke-static {}, Lr00;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/f;->m(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, LK5;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d01d9

    invoke-virtual {p0, p1}, LK5;->setContentView(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/f;->C:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1}, LF00;->i(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f06056a

    goto :goto_0

    :cond_0
    const v1, 0x7f060569

    :goto_0
    invoke-static {p1, v1}, Lom;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0a0511

    invoke-virtual {p0, v0}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Landroidx/mediarouter/app/f;->Q:Landroid/widget/ImageButton;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p0, Landroidx/mediarouter/app/f;->Q:Landroid/widget/ImageButton;

    new-instance v2, Landroidx/mediarouter/app/f$b;

    invoke-direct {v2, p0}, Landroidx/mediarouter/app/f$b;-><init>(Landroidx/mediarouter/app/f;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0521

    invoke-virtual {p0, v0}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Landroidx/mediarouter/app/f;->R:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Landroidx/mediarouter/app/f;->R:Landroid/widget/Button;

    new-instance v2, Landroidx/mediarouter/app/f$c;

    invoke-direct {v2, p0}, Landroidx/mediarouter/app/f$c;-><init>(Landroidx/mediarouter/app/f;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroidx/mediarouter/app/f$h;

    invoke-direct {v0, p0}, Landroidx/mediarouter/app/f$h;-><init>(Landroidx/mediarouter/app/f;)V

    iput-object v0, p0, Landroidx/mediarouter/app/f;->I:Landroidx/mediarouter/app/f$h;

    const v0, 0x7f0a0517

    invoke-virtual {p0, v0}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Landroidx/mediarouter/app/f;->H:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Landroidx/mediarouter/app/f;->I:Landroidx/mediarouter/app/f$h;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v0, p0, Landroidx/mediarouter/app/f;->H:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Landroidx/mediarouter/app/f$j;

    invoke-direct {v0, p0}, Landroidx/mediarouter/app/f$j;-><init>(Landroidx/mediarouter/app/f;)V

    iput-object v0, p0, Landroidx/mediarouter/app/f;->J:Landroidx/mediarouter/app/f$j;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/mediarouter/app/f;->K:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/mediarouter/app/f;->M:Ljava/util/HashMap;

    const v0, 0x7f0a0519

    invoke-virtual {p0, v0}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Landroidx/mediarouter/app/f;->S:Landroid/widget/ImageView;

    const v0, 0x7f0a051a

    invoke-virtual {p0, v0}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Landroidx/mediarouter/app/f;->T:Landroid/view/View;

    const v0, 0x7f0a0518

    invoke-virtual {p0, v0}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Landroidx/mediarouter/app/f;->U:Landroid/widget/ImageView;

    const v0, 0x7f0a051c

    invoke-virtual {p0, v0}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Landroidx/mediarouter/app/f;->V:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0a051b

    invoke-virtual {p0, v0}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Landroidx/mediarouter/app/f;->W:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1204a4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/f;->X:Ljava/lang/String;

    iput-boolean v3, p0, Landroidx/mediarouter/app/f;->D:Z

    invoke-virtual {p0}, Landroidx/mediarouter/app/f;->o()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/mediarouter/app/f;->E:Z

    iget-object v0, p0, Landroidx/mediarouter/app/f;->q:Lr00;

    iget-object v1, p0, Landroidx/mediarouter/app/f;->r:Landroidx/mediarouter/app/f$g;

    invoke-virtual {v0, v1}, Lr00;->j(Lr00$a;)V

    iget-object v0, p0, Landroidx/mediarouter/app/f;->G:Landroidx/mediarouter/app/f$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroidx/mediarouter/app/f;->m(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    return-void
.end method

.method public final p()V
    .locals 10

    iget-object v0, p0, Landroidx/mediarouter/app/f;->L:Lr00$g;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/mediarouter/app/f;->N:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/mediarouter/app/f;->D:Z

    xor-int/2addr v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iput-boolean v1, p0, Landroidx/mediarouter/app/f;->P:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/mediarouter/app/f;->P:Z

    iget-object v2, p0, Landroidx/mediarouter/app/f;->x:Lr00$g;

    invoke-virtual {v2}, Lr00$g;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/mediarouter/app/f;->x:Lr00$g;

    invoke-virtual {v2}, Lr00$g;->e()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {p0}, LK5;->dismiss()V

    :cond_4
    iget-boolean v2, p0, Landroidx/mediarouter/app/f;->e0:Z

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_6

    iget-object v2, p0, Landroidx/mediarouter/app/f;->f0:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, p0, Landroidx/mediarouter/app/f;->f0:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_6

    iget-object v2, p0, Landroidx/mediarouter/app/f;->U:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Landroidx/mediarouter/app/f;->U:Landroid/widget/ImageView;

    iget-object v5, p0, Landroidx/mediarouter/app/f;->f0:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Landroidx/mediarouter/app/f;->U:Landroid/widget/ImageView;

    iget v5, p0, Landroidx/mediarouter/app/f;->g0:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p0, Landroidx/mediarouter/app/f;->T:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Landroidx/mediarouter/app/f;->f0:Landroid/graphics/Bitmap;

    iget-object v5, p0, Landroidx/mediarouter/app/f;->C:Landroid/content/Context;

    invoke-static {v5}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v5

    invoke-static {v5, v2}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v6

    invoke-virtual {v6}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    move-result-object v7

    invoke-static {v5}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v8

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v8, v9}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v8, v6}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    invoke-virtual {v8, v7}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v9

    invoke-virtual {v2, v9, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6}, Landroid/renderscript/Allocation;->destroy()V

    invoke-virtual {v7}, Landroid/renderscript/Allocation;->destroy()V

    invoke-virtual {v8}, Landroid/renderscript/BaseObj;->destroy()V

    invoke-virtual {v5}, Landroid/renderscript/RenderScript;->destroy()V

    iget-object v2, p0, Landroidx/mediarouter/app/f;->S:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v1, p0, Landroidx/mediarouter/app/f;->f0:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t set artwork image with recycled bitmap: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/mediarouter/app/f;->f0:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaRouteCtrlDialog"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget-object v1, p0, Landroidx/mediarouter/app/f;->U:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Landroidx/mediarouter/app/f;->T:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Landroidx/mediarouter/app/f;->S:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_3
    iput-boolean v0, p0, Landroidx/mediarouter/app/f;->e0:Z

    iput-object v3, p0, Landroidx/mediarouter/app/f;->f0:Landroid/graphics/Bitmap;

    iput v0, p0, Landroidx/mediarouter/app/f;->g0:I

    iget-object v1, p0, Landroidx/mediarouter/app/f;->a0:Landroid/support/v4/media/MediaDescriptionCompat;

    if-nez v1, :cond_8

    move-object v1, v3

    goto :goto_4

    :cond_8
    iget-object v1, v1, Landroid/support/v4/media/MediaDescriptionCompat;->e:Ljava/lang/CharSequence;

    :goto_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v5, p0, Landroidx/mediarouter/app/f;->a0:Landroid/support/v4/media/MediaDescriptionCompat;

    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    iget-object v3, v5, Landroid/support/v4/media/MediaDescriptionCompat;->k:Ljava/lang/CharSequence;

    :goto_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v2, :cond_a

    iget-object v2, p0, Landroidx/mediarouter/app/f;->V:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_a
    iget-object v1, p0, Landroidx/mediarouter/app/f;->V:Landroid/widget/TextView;

    iget-object v2, p0, Landroidx/mediarouter/app/f;->X:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    if-nez v5, :cond_b

    iget-object v1, p0, Landroidx/mediarouter/app/f;->W:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/mediarouter/app/f;->W:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_b
    iget-object v0, p0, Landroidx/mediarouter/app/f;->W:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    return-void
.end method

.method public final q()V
    .locals 7

    iget-object v0, p0, Landroidx/mediarouter/app/f;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Landroidx/mediarouter/app/f;->z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Landroidx/mediarouter/app/f;->A:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Landroidx/mediarouter/app/f;->x:Lr00$g;

    iget-object v3, v3, Lr00$g;->u:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Landroidx/mediarouter/app/f;->x:Lr00$g;

    iget-object v3, v3, Lr00$g;->a:Lr00$f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr00;->b()V

    iget-object v3, v3, Lr00$f;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr00$g;

    iget-object v5, p0, Landroidx/mediarouter/app/f;->x:Lr00$g;

    invoke-virtual {v5, v4}, Lr00$g;->b(Lr00$g;)Lr00$g$a;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lr00$g$a;->a()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v5, v5, Lr00$g$a;->a:Lm00$b$a;

    if-eqz v5, :cond_0

    iget-boolean v5, v5, Lm00$b$a;->e:Z

    if-eqz v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Landroidx/mediarouter/app/f;->k(Ljava/util/List;)V

    invoke-virtual {p0, v2}, Landroidx/mediarouter/app/f;->k(Ljava/util/List;)V

    sget-object v3, Landroidx/mediarouter/app/f$i;->d:Landroidx/mediarouter/app/f$i;

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Landroidx/mediarouter/app/f;->I:Landroidx/mediarouter/app/f$h;

    invoke-virtual {v0}, Landroidx/mediarouter/app/f$h;->u()V

    return-void
.end method

.method public final r()V
    .locals 7

    iget-boolean v0, p0, Landroidx/mediarouter/app/f;->E:Z

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/mediarouter/app/f;->F:J

    sub-long/2addr v0, v2

    const/4 v2, 0x1

    const-wide/16 v3, 0x12c

    cmp-long v5, v0, v3

    if-ltz v5, :cond_5

    iget-object v0, p0, Landroidx/mediarouter/app/f;->L:Lr00$g;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/mediarouter/app/f;->N:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/mediarouter/app/f;->D:Z

    xor-int/2addr v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iput-boolean v2, p0, Landroidx/mediarouter/app/f;->O:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/mediarouter/app/f;->O:Z

    iget-object v0, p0, Landroidx/mediarouter/app/f;->x:Lr00$g;

    invoke-virtual {v0}, Lr00$g;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/mediarouter/app/f;->x:Lr00$g;

    invoke-virtual {v0}, Lr00$g;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, LK5;->dismiss()V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/mediarouter/app/f;->F:J

    iget-object v0, p0, Landroidx/mediarouter/app/f;->I:Landroidx/mediarouter/app/f$h;

    invoke-virtual {v0}, Landroidx/mediarouter/app/f$h;->t()V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Landroidx/mediarouter/app/f;->G:Landroidx/mediarouter/app/f$a;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-wide v5, p0, Landroidx/mediarouter/app/f;->F:J

    add-long/2addr v5, v3

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    :cond_6
    :goto_2
    return-void
.end method

.method public final s()V
    .locals 1

    iget-boolean v0, p0, Landroidx/mediarouter/app/f;->O:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/mediarouter/app/f;->r()V

    :cond_0
    iget-boolean v0, p0, Landroidx/mediarouter/app/f;->P:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/mediarouter/app/f;->p()V

    :cond_1
    return-void
.end method
