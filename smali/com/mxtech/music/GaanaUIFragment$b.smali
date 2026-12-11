.class public final Lcom/mxtech/music/GaanaUIFragment$b;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/music/GaanaUIFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/music/GaanaUIFragment$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lcom/mxtech/music/GaanaUIFragment$b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Ljava/util/AbstractList;

.field public final d:Landroidx/fragment/app/m;

.field public final synthetic e:Lcom/mxtech/music/GaanaUIFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/GaanaUIFragment;Landroidx/fragment/app/m;Ljava/util/AbstractList;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/music/GaanaUIFragment$b;->e:Lcom/mxtech/music/GaanaUIFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iput-object p3, p0, Lcom/mxtech/music/GaanaUIFragment$b;->c:Ljava/util/AbstractList;

    iput-object p2, p0, Lcom/mxtech/music/GaanaUIFragment$b;->d:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/music/GaanaUIFragment$b;->c:Ljava/util/AbstractList;

    const/4 v1, 0x3

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 v1, 0x4

    return v0
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 6

    check-cast p1, Lcom/mxtech/music/GaanaUIFragment$b$a;

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/music/GaanaUIFragment$b;->c:Ljava/util/AbstractList;

    const/4 v5, 0x0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v5, 0x2

    check-cast p2, Lcom/mxtech/music/bean/MusicItemWrapper;

    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {p2}, Lcom/mxtech/music/bean/MusicItemWrapper;->getTitle()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    if-nez v1, :cond_0

    const-string v1, ""

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/mxtech/music/bean/MusicItemWrapper;->getTitle()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-virtual {p2}, Lcom/mxtech/music/bean/MusicItemWrapper;->getArtistDesc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v5, 0x2

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const/4 v5, 0x4

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v2

    const/4 v5, 0x3

    invoke-virtual {v2}, LTq0;->d()LnL;

    move-result-object v2

    const/4 v5, 0x2

    iget-object v3, p0, Lcom/mxtech/music/GaanaUIFragment$b;->d:Landroidx/fragment/app/m;

    const v4, 0x7f0603c3

    const/4 v5, 0x7

    invoke-interface {v2, v3, v4}, LnL;->i(Landroid/content/Context;I)I

    move-result v2

    const/4 v5, 0x7

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v5, 0x5

    invoke-virtual {p2}, Lcom/mxtech/music/bean/MusicItemWrapper;->getTitle()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move v5, v3

    if-nez v2, :cond_1

    const/4 p2, 0x0

    xor-int/2addr v5, p2

    goto :goto_1

    :cond_1
    const/4 v5, 0x5

    invoke-virtual {p2}, Lcom/mxtech/music/bean/MusicItemWrapper;->getTitle()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    :goto_1
    const/4 v5, 0x5

    const/16 v2, 0x21

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v3, p2, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v5, 0x7

    iget-object p2, p1, Lcom/mxtech/music/GaanaUIFragment$b$a;->I:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/mxtech/music/GaanaUIFragment$b$a;->I:Landroid/widget/TextView;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    const/4 v5, 0x3

    new-instance p2, LIi;

    invoke-direct {p2, v0, p0}, LIi;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x3

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v5, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x1

    new-instance p2, LFE;

    const/4 v5, 0x4

    invoke-direct {p2, p0}, LFE;-><init>(Lcom/mxtech/music/GaanaUIFragment$b;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v5, 0x1

    return-void
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const/4 v1, 0x0

    const p1, 0x7f0d02d8

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p2, p1, p2, v0}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x3

    new-instance p2, Lcom/mxtech/music/GaanaUIFragment$b$a;

    const/4 v1, 0x3

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const/4 v1, 0x5

    const v0, 0x7f0a056f

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x2

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p2, Lcom/mxtech/music/GaanaUIFragment$b$a;->I:Landroid/widget/TextView;

    return-object p2
.end method
