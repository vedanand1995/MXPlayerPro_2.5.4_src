.class public final Lk00$d;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk00$d$c;,
        Lk00$d$a;,
        Lk00$d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk00$d$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/view/LayoutInflater;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final g:Landroid/graphics/drawable/Drawable;

.field public final h:Landroid/graphics/drawable/Drawable;

.field public final synthetic i:Lk00;


# direct methods
.method public constructor <init>(Lk00;)V
    .locals 1

    iput-object p1, p0, Lk00$d;->i:Lk00;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk00$d;->c:Ljava/util/ArrayList;

    iget-object v0, p1, Lk00;->t:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lk00$d;->d:Landroid/view/LayoutInflater;

    const v0, 0x7f040388

    iget-object p1, p1, Lk00;->t:Landroid/content/Context;

    invoke-static {p1, v0}, LF00;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lk00$d;->e:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f040391

    invoke-static {p1, v0}, LF00;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lk00$d;->f:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f04038e

    invoke-static {p1, v0}, LF00;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lk00$d;->g:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f04038d

    invoke-static {p1, v0}, LF00;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lk00$d;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lk00$d;->r()V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lk00$d;->c:Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final d(I)I
    .locals 2

    iget-object v0, p0, Lk00$d;->c:Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk00$d$b;

    iget p1, p1, Lk00$d$b;->b:I

    const/4 v1, 0x3

    return p1
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 9

    const/4 v8, 0x4

    invoke-virtual {p0, p2}, Lk00$d;->d(I)I

    move-result v0

    iget-object v1, p0, Lk00$d;->c:Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v8, 0x5

    check-cast p2, Lk00$d$b;

    const/4 v1, 0x4

    const/4 v1, 0x1

    const/4 v8, 0x1

    if-eq v0, v1, :cond_5

    const-string v2, "desrcyceRrapltA"

    const-string v2, "RecyclerAdapter"

    const/4 v8, 0x7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v8, 0x0

    const-string p1, "Cannot bind item to ViewHolder because of wrong view type"

    const/4 v8, 0x7

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_0
    const/4 v8, 0x6

    check-cast p1, Lk00$d$c;

    iget-object p2, p2, Lk00$d$b;->a:Ljava/lang/Object;

    check-cast p2, Lr00$g;

    const/4 v0, 0x0

    const/4 v8, 0x1

    iget-object v4, p1, Lk00$d$c;->I:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x6

    iget-object v0, p1, Lk00$d$c;->K:Landroid/widget/ProgressBar;

    const/4 v8, 0x4

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ll00;

    invoke-direct {v0, p1, p2}, Ll00;-><init>(Lk00$d$c;Lr00$g;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lr00$g;->d:Ljava/lang/String;

    iget-object v4, p1, Lk00$d$c;->L:Landroid/widget/TextView;

    const/4 v8, 0x6

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x2

    iget-object v0, p1, Lk00$d$c;->M:Lk00$d;

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    iget-object v4, p2, Lr00$g;->f:Landroid/net/Uri;

    const/4 v8, 0x3

    if-eqz v4, :cond_1

    :try_start_0
    const/4 v8, 0x3

    iget-object v5, v0, Lk00$d;->i:Lk00;

    iget-object v5, v5, Lk00;->t:Landroid/content/Context;

    const/4 v8, 0x3

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const/4 v8, 0x7

    invoke-virtual {v5, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5

    const/4 v8, 0x3

    const/4 v6, 0x0

    invoke-static {v5, v6}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x4

    if-eqz v2, :cond_1

    goto :goto_1

    :catch_0
    move-exception v5

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    const-string v7, "Failed to load "

    const/4 v8, 0x1

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x7

    invoke-static {v2, v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 v8, 0x0

    iget v2, p2, Lr00$g;->m:I

    if-eq v2, v1, :cond_4

    const/4 v8, 0x0

    if-eq v2, v3, :cond_3

    const/4 v8, 0x2

    invoke-virtual {p2}, Lr00$g;->f()Z

    move-result p2

    const/4 v8, 0x5

    if-eqz p2, :cond_2

    const/4 v8, 0x1

    iget-object p2, v0, Lk00$d;->h:Landroid/graphics/drawable/Drawable;

    :goto_0
    move-object v2, p2

    move-object v2, p2

    const/4 v8, 0x5

    goto :goto_1

    :cond_2
    const/4 v8, 0x7

    iget-object p2, v0, Lk00$d;->e:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_3
    iget-object p2, v0, Lk00$d;->g:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_4
    iget-object p2, v0, Lk00$d;->f:Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    const/4 v8, 0x7

    iget-object p1, p1, Lk00$d$c;->J:Landroid/widget/ImageView;

    const/4 v8, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_5
    check-cast p1, Lk00$d$a;

    iget-object p2, p2, Lk00$d$b;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lk00$d$a;->I:Landroid/widget/TextView;

    const/4 v8, 0x5

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    const/4 v8, 0x4

    return-void
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lk00$d;->d:Landroid/view/LayoutInflater;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v3, 0x3

    const-string p1, "ylemrdtcrApaece"

    const-string p1, "RecyclerAdapter"

    const-string p2, "onbyorofCtt gwe d a wcHpoweseoaut ceea ernVee lnrii"

    const-string p2, "Cannot create ViewHolder because of wrong view type"

    const/4 v3, 0x0

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const p1, 0x7f0d01e5

    const/4 v3, 0x7

    invoke-virtual {v2, p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x6

    new-instance p2, Lk00$d$c;

    const/4 v3, 0x5

    invoke-direct {p2, p0, p1}, Lk00$d$c;-><init>(Lk00$d;Landroid/view/View;)V

    return-object p2

    :cond_1
    const p1, 0x7f0d01e4

    invoke-virtual {v2, p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x5

    new-instance p2, Lk00$d$a;

    const/4 v3, 0x1

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const/4 v3, 0x6

    const v0, 0x7f0a0539

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x2

    check-cast p1, Landroid/widget/TextView;

    const/4 v3, 0x2

    iput-object p1, p2, Lk00$d$a;->I:Landroid/widget/TextView;

    const/4 v3, 0x4

    return-object p2
.end method

.method public final r()V
    .locals 6

    const/4 v5, 0x2

    iget-object v0, p0, Lk00$d;->c:Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Lk00$d$b;

    const/4 v5, 0x0

    iget-object v2, p0, Lk00$d;->i:Lk00;

    iget-object v3, v2, Lk00;->t:Landroid/content/Context;

    const v4, 0x7f1204a6

    const/4 v5, 0x3

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    invoke-direct {v1, v3}, Lk00$d$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    iget-object v1, v2, Lk00;->y:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v5, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x5

    if-eqz v2, :cond_0

    const/4 v5, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    check-cast v2, Lr00$g;

    const/4 v5, 0x2

    new-instance v3, Lk00$d$b;

    invoke-direct {v3, v2}, Lk00$d$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    return-void
.end method
