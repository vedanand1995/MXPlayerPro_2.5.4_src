.class public LKY$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final I:Landroid/content/Context;

.field public final J:Landroid/widget/TextView;

.field public final K:Landroid/widget/TextView;

.field public final L:Landroid/widget/TextView;

.field public final M:Landroid/widget/TextView;

.field public final N:Lcom/makeramen/roundedimageview/RoundedImageView;

.field public final O:Landroid/widget/ImageView;

.field public final synthetic P:LKY;


# direct methods
.method public constructor <init>(LKY;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LKY$a;->P:LKY;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LKY$a;->I:Landroid/content/Context;

    const p1, 0x7f0a082e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LKY$a;->J:Landroid/widget/TextView;

    const p1, 0x7f0a06ff

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LKY$a;->K:Landroid/widget/TextView;

    const p1, 0x7f0a021f

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LKY$a;->L:Landroid/widget/TextView;

    const p1, 0x7f0a05d8

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LKY$a;->M:Landroid/widget/TextView;

    const p1, 0x7f0a081b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/makeramen/roundedimageview/RoundedImageView;

    iput-object p1, p0, LKY$a;->N:Lcom/makeramen/roundedimageview/RoundedImageView;

    const p1, 0x7f0a0509

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LKY$a;->O:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public t(LZS;I)V
    .locals 7

    const/4 v6, 0x7

    iget-object v0, p1, LZS;->e:Ljava/lang/String;

    iget-object v1, p0, LKY$a;->J:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    iget-object v1, p1, LZS;->p:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    const-string v1, " | "

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    iget-object v1, p1, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    const/4 v6, 0x6

    invoke-virtual {v1}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v1

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    const/4 v6, 0x2

    iget-object v3, p0, LKY$a;->I:Landroid/content/Context;

    invoke-static {v3, v1, v2}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const-string v4, " "

    invoke-static {v1, v4, v2}, LCt0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    iget-object v1, p0, LKY$a;->K:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->e()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x7

    invoke-static {v3, v0, v1, v4, v5}, LNR0;->n(Landroid/content/Context;JJ)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LKY$a;->L:Landroid/widget/TextView;

    const/4 v6, 0x7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x3

    iget-object v0, p0, LKY$a;->M:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p1, LZS;->q:Ljava/lang/String;

    invoke-static {v1}, Lcom/mxtech/io/Files;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v6, 0x5

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const v1, 0x7f0801ff

    const/4 v6, 0x1

    invoke-interface {v0, v1}, LnL;->c(I)I

    move-result v0

    const/4 v6, 0x5

    iget-object v1, p0, LKY$a;->N:Lcom/makeramen/roundedimageview/RoundedImageView;

    const/4 v6, 0x5

    invoke-virtual {v1, v0}, Lcom/makeramen/roundedimageview/RoundedImageView;->setImageResource(I)V

    iget-object v0, p1, LZS;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v6, 0x7

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x7

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v6, 0x4

    invoke-static {}, Lcom/mxtech/music/bean/d;->g()Lcom/mxtech/music/bean/d;

    move-result-object v0

    const/4 v6, 0x7

    new-instance v2, LEk;

    const/4 v6, 0x3

    invoke-direct {v2, v1, p1}, LEk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/mxtech/music/bean/d;->i(LZS;Lcom/mxtech/music/bean/d$b;)V

    new-instance v0, LIb;

    const/4 v6, 0x0

    iget-object v1, p0, LKY$a;->P:LKY;

    invoke-direct {v0, v1, p1, p2}, LIb;-><init>(LKY;LZS;I)V

    const/4 v6, 0x7

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v6, 0x6

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x2

    iget-object v0, p0, LKY$a;->O:Landroid/widget/ImageView;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    new-instance v2, Lb3;

    invoke-direct {v2, v1, p1, p2}, Lb3;-><init>(LKY;LZS;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const/4 v6, 0x4

    return-void
.end method

.method public u(LZS;)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method
