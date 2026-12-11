.class public final LHe0;
.super Landroidx/appcompat/app/d;


# static fields
.field public static final synthetic z:I


# instance fields
.field public r:LPe0;

.field public t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lue0;",
            ">;"
        }
    .end annotation
.end field

.field public x:LEs;

.field public final y:Lp10;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/d;-><init>(Landroid/content/Context;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LHe0;->t:Ljava/util/ArrayList;

    new-instance p1, Lp10;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, Lp10;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LHe0;->y:Lp10;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/4 v8, 0x5

    const/4 v0, 0x1

    const/4 v8, 0x0

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onCreate(Landroid/os/Bundle;)V

    const/4 v8, 0x4

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, LEs;->a(Landroid/view/LayoutInflater;)LEs;

    move-result-object p1

    const/4 v8, 0x7

    iput-object p1, p0, LHe0;->x:LEs;

    iget-object p1, p1, LEs;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x1

    invoke-virtual {p0, p1}, LK5;->setContentView(Landroid/view/View;)V

    const/4 v8, 0x5

    iget-object p1, p0, LHe0;->t:Ljava/util/ArrayList;

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v8, 0x2

    const/4 v2, 0x0

    if-nez p1, :cond_7

    const/4 v8, 0x3

    iget-object p1, p0, LHe0;->t:Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v8, 0x5

    check-cast p1, Lue0;

    const/4 v8, 0x6

    invoke-static {}, LVL;->c()LVL;

    move-result-object v3

    const/4 v8, 0x6

    new-instance v4, Ljava/io/File;

    iget-object v5, p1, Lue0;->d:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    const/4 v8, 0x2

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    iget-object v5, p0, LHe0;->x:LEs;

    if-nez v5, :cond_0

    move-object v5, v2

    move-object v5, v2

    :cond_0
    const/4 v8, 0x1

    iget-object v5, v5, LEs;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object v6

    const/4 v8, 0x0

    iget-object p1, p1, Lue0;->e:Ljava/lang/String;

    invoke-virtual {v6, p1}, Lcom/mxtech/media/MediaExtensions;->q(Ljava/lang/String;)I

    move-result v6

    const/4 v8, 0x7

    const/16 v7, 0x140

    const/4 v8, 0x1

    if-ne v6, v7, :cond_1

    invoke-static {}, LwS;->a()Ldu;

    move-result-object v6

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    const/4 v8, 0x7

    invoke-static {}, LwS;->b()Ldu;

    move-result-object v6

    :goto_0
    const/4 v8, 0x5

    invoke-virtual {v3, v4, v5, v6}, LVL;->b(Ljava/lang/String;Landroid/widget/ImageView;Ldu;)V

    const/4 v8, 0x0

    iget-object v3, p0, LHe0;->t:Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v0, :cond_4

    const/4 v8, 0x2

    iget-object v0, p0, LHe0;->x:LEs;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    const/4 v8, 0x5

    iget-object v0, v0, LEs;->k:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v8, 0x3

    const/16 v1, 0x8

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LHe0;->x:LEs;

    const/4 v8, 0x5

    if-nez v0, :cond_3

    move-object v0, v2

    move-object v0, v2

    :cond_3
    const/4 v8, 0x6

    iget-object v0, v0, LEs;->r:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x6

    goto :goto_1

    :cond_4
    const/4 v8, 0x5

    iget-object p1, p0, LHe0;->x:LEs;

    if-nez p1, :cond_5

    move-object p1, v2

    move-object p1, v2

    :cond_5
    const/4 v8, 0x1

    iget-object p1, p1, LEs;->k:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v8, 0x5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LHe0;->x:LEs;

    if-nez p1, :cond_6

    move-object p1, v2

    move-object p1, v2

    :cond_6
    const/4 v8, 0x6

    iget-object p1, p1, LEs;->r:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v8, 0x6

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v8, 0x0

    iget-object v4, p0, LHe0;->t:Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v4, v0, v1

    const v1, 0x7f120314

    const/4 v8, 0x2

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    iget-object p1, p0, LHe0;->x:LEs;

    const/4 v8, 0x0

    if-nez p1, :cond_8

    move-object p1, v2

    :cond_8
    const/4 v8, 0x5

    iget-object p1, p1, LEs;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x7

    new-instance v0, LGe0;

    const/4 v8, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x3

    iget-object p1, p0, LHe0;->x:LEs;

    const/4 v8, 0x4

    if-nez p1, :cond_9

    move-object p1, v2

    :cond_9
    const/4 v8, 0x3

    iget-object p1, p1, LEs;->q:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, LHe0;->y:Lp10;

    const/4 v8, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LHe0;->x:LEs;

    if-nez p1, :cond_a

    const/4 v8, 0x6

    goto :goto_2

    :cond_a
    move-object v2, p1

    :goto_2
    const/4 v8, 0x6

    iget-object p1, v2, LEs;->p:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x7

    return-void
.end method
