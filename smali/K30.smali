.class public final LK30;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# instance fields
.field public A:Landroid/widget/Button;

.field public B:Lcom/mxtech/subtitle/service/j;

.field public C:Lcom/mxtech/subtitle/service/k;

.field public final d:Lcom/mxtech/subtitle/service/SubtitleService;

.field public final e:LNs;

.field public final k:LPW;

.field public final n:Lcom/mxtech/subtitle/service/i$a;

.field public final p:Landroidx/appcompat/app/d;

.field public final q:LrA0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LrA0<",
            "LJ30;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroid/widget/ArrayAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroid/widget/TextView;

.field public final x:Landroid/widget/ListView;

.field public final y:Landroid/view/View;

.field public final z:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/SubtitleService;LNs;LPW;Ljava/util/List;Lcom/mxtech/subtitle/service/i$a;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LrA0;

    invoke-direct {v0}, LrA0;-><init>()V

    iput-object v0, p0, LK30;->q:LrA0;

    invoke-virtual {v0, p4}, LrA0;->addAll(Ljava/util/Collection;)Z

    iput-object p1, p0, LK30;->d:Lcom/mxtech/subtitle/service/SubtitleService;

    iput-object p2, p0, LK30;->e:LNs;

    iput-object p3, p0, LK30;->k:LPW;

    iput-object p5, p0, LK30;->n:Lcom/mxtech/subtitle/service/i$a;

    invoke-interface {p2}, LNs;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p5, Landroidx/appcompat/app/d$a;

    invoke-direct {p5, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12049c

    iget-object p3, p3, LPW;->k:Ljava/lang/String;

    invoke-static {v0, p3}, Lut0;->k(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object p3

    iget-object v0, p5, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    iput-object p3, v0, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    const p3, 0x104000a

    const/4 v0, 0x0

    invoke-virtual {p5, p3, v0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 p3, 0x1040000

    invoke-virtual {p5, p3, p0}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p5}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p3

    iput-object p3, p0, LK30;->p:Landroidx/appcompat/app/d;

    invoke-virtual {p3}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p3

    const p5, 0x7f0d0288

    invoke-virtual {p3, p5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const p5, 0x102000a

    invoke-virtual {p3, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/ListView;

    iput-object p5, p0, LK30;->x:Landroid/widget/ListView;

    const p5, 0x7f0a058b

    invoke-virtual {p3, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    iput-object p5, p0, LK30;->z:Landroid/view/View;

    const p5, 0x7f0a06cb

    invoke-virtual {p3, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    iput-object p5, p0, LK30;->y:Landroid/view/View;

    const p5, 0x7f0a0a28

    invoke-virtual {p3, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, LK30;->t:Landroid/widget/TextView;

    new-instance p5, Landroid/widget/ArrayAdapter;

    const v0, 0x7f0d0289

    invoke-direct {p5, p1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    iput-object p5, p0, LK30;->r:Landroid/widget/ArrayAdapter;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LJ30;

    iget-object p5, p0, LK30;->r:Landroid/widget/ArrayAdapter;

    invoke-static {p4}, LK30;->a(LJ30;)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p5, p4}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LK30;->x:Landroid/widget/ListView;

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    iget-object p1, p0, LK30;->x:Landroid/widget/ListView;

    iget-object p4, p0, LK30;->r:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1, p4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, LK30;->x:Landroid/widget/ListView;

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, LK30;->y:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LK30;->z:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LK30;->p:Landroidx/appcompat/app/d;

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p1, p0, LK30;->p:Landroidx/appcompat/app/d;

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object p1, p0, LK30;->p:Landroidx/appcompat/app/d;

    invoke-virtual {p1, p3}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    iget-object p1, p0, LK30;->p:Landroidx/appcompat/app/d;

    invoke-interface {p2, p1}, LNs;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    return-void
.end method

.method public static a(LJ30;)Ljava/lang/CharSequence;
    .locals 8

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LJ30;->b:Ljava/lang/String;

    iget v3, p0, LJ30;->c:I

    iget v4, p0, LJ30;->d:I

    const/4 v7, 0x2

    iget p0, p0, LJ30;->e:I

    const/4 v7, 0x3

    if-gtz v3, :cond_0

    if-gtz v4, :cond_0

    const/4 v7, 0x1

    if-ltz p0, :cond_6

    :cond_0
    new-instance v5, Landroid/text/SpannableStringBuilder;

    const/4 v7, 0x1

    invoke-direct {v5, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v7, 0x3

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v7, 0x7

    if-lez v3, :cond_1

    const/4 v7, 0x6

    const-string v6, " ("

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    const/4 v7, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x2

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const/4 v7, 0x1

    const/16 v6, 0x29

    const/4 v7, 0x2

    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_1
    if-gtz v4, :cond_2

    if-ltz p0, :cond_5

    :cond_2
    const/16 v3, 0xa

    const/4 v7, 0x1

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    const/4 v7, 0x6

    if-lez v4, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x3

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v3, v6, v0

    const/4 v7, 0x7

    const v3, 0x7f1206c2

    const/4 v7, 0x2

    invoke-static {v3, v6}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    if-ltz p0, :cond_5

    const/4 v7, 0x2

    if-lez v4, :cond_4

    const/16 v3, 0x20

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    const/4 v7, 0x6

    const p0, 0x7f12029f

    const/4 v7, 0x3

    invoke-static {p0, v1}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x5

    invoke-virtual {v5, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    invoke-static {}, Lcom/mxtech/videoplayer/L;->n()LSj;

    move-result-object v0

    const/4 v7, 0x2

    const/16 v1, 0x21

    const/4 v7, 0x6

    invoke-virtual {v5, v0, v2, p0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object v2, v5

    move-object v2, v5

    :cond_6
    const/4 v7, 0x2

    return-object v2
.end method


# virtual methods
.method public final b(Landroid/text/Spanned;)V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LK30;->t:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v2, 0x5

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, LK30;->n:Lcom/mxtech/subtitle/service/i$a;

    const/4 v0, 0x7

    iget-object p1, p1, Lcom/mxtech/subtitle/service/i$a;->e:Lcom/mxtech/subtitle/service/i;

    const/4 v0, 0x6

    invoke-virtual {p1}, Lcom/mxtech/subtitle/service/i;->a()V

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 v0, 0x5

    iget-object p1, p0, LK30;->n:Lcom/mxtech/subtitle/service/i$a;

    const/4 v0, 0x5

    iget-object p1, p1, Lcom/mxtech/subtitle/service/i$a;->e:Lcom/mxtech/subtitle/service/i;

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/mxtech/subtitle/service/i;->a()V

    const/4 v0, 0x1

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x5

    iget-object v0, p0, LK30;->e:LNs;

    invoke-interface {v0}, LNs;->isFinishing()Z

    move-result v1

    const/4 v5, 0x7

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LK30;->A:Landroid/widget/Button;

    const/4 v5, 0x1

    iget-object v2, p0, LK30;->p:Landroidx/appcompat/app/d;

    const/4 v5, 0x3

    if-ne p1, v1, :cond_2

    iget-object p1, p0, LK30;->x:Landroid/widget/ListView;

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getCheckedItemPosition()I

    move-result p1

    const/4 v5, 0x3

    if-ltz p1, :cond_5

    iget-object v0, p0, LK30;->q:LrA0;

    iget-object v0, v0, LrA0;->d:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x7

    check-cast p1, LJ30;

    const/4 v5, 0x4

    iget-wide v0, p1, LJ30;->a:J

    const/4 v5, 0x4

    iget-object p1, p0, LK30;->n:Lcom/mxtech/subtitle/service/i$a;

    iget-object p1, p1, Lcom/mxtech/subtitle/service/i$a;->e:Lcom/mxtech/subtitle/service/i;

    iget-object v3, p1, Lcom/mxtech/subtitle/service/i;->h:Ljava/util/LinkedList;

    const/4 v5, 0x6

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    const/4 v5, 0x3

    if-lez v3, :cond_1

    const/4 v5, 0x2

    new-instance v3, Lcom/mxtech/subtitle/service/h;

    invoke-direct {v3, p1, v0, v1}, Lcom/mxtech/subtitle/service/h;-><init>(Lcom/mxtech/subtitle/service/i;J)V

    const/4 p1, 0x0

    const/4 v5, 0x3

    new-array p1, p1, [Ljava/lang/Void;

    const/4 v5, 0x7

    invoke-virtual {v3, p1}, Lpa0;->b([Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, LK5;->dismiss()V

    goto :goto_0

    :cond_2
    const/4 v5, 0x6

    iget-object v1, p0, LK30;->y:Landroid/view/View;

    iget-object v3, p0, LK30;->k:LPW;

    iget-object v4, p0, LK30;->d:Lcom/mxtech/subtitle/service/SubtitleService;

    if-ne p1, v1, :cond_3

    const/4 v5, 0x5

    invoke-interface {v0}, LNs;->l()LPs;

    move-result-object p1

    invoke-virtual {p1, v2}, LPs;->e(Landroid/content/DialogInterface;)Z

    move-result p1

    const/4 v5, 0x3

    if-nez p1, :cond_5

    new-instance p1, Lcom/mxtech/subtitle/service/k;

    invoke-direct {p1, v4, v0, v3, p0}, Lcom/mxtech/subtitle/service/k;-><init>(Lcom/mxtech/subtitle/service/SubtitleService;LNs;LPW;LK30;)V

    iput-object p1, p0, LK30;->C:Lcom/mxtech/subtitle/service/k;

    goto :goto_0

    :cond_3
    const/4 v5, 0x1

    iget-object v1, p0, LK30;->z:Landroid/view/View;

    const/4 v5, 0x1

    if-ne p1, v1, :cond_5

    invoke-interface {v0}, LNs;->l()LPs;

    move-result-object p1

    invoke-virtual {p1, v2}, LPs;->e(Landroid/content/DialogInterface;)Z

    move-result p1

    const/4 v5, 0x7

    if-nez p1, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x7

    const-string p1, "opensubtitles.org"

    const/4 v5, 0x7

    invoke-static {p1}, Lcom/mxtech/subtitle/service/f;->k(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x5

    if-eqz v1, :cond_4

    const/4 v5, 0x2

    new-instance p1, Lcom/mxtech/subtitle/service/j;

    invoke-direct {p1, v4, v0, v3, p0}, Lcom/mxtech/subtitle/service/j;-><init>(Lcom/mxtech/subtitle/service/SubtitleService;LNs;LPW;LK30;)V

    const/4 v5, 0x4

    iput-object p1, p0, LK30;->B:Lcom/mxtech/subtitle/service/j;

    goto :goto_0

    :cond_4
    const/4 v5, 0x7

    const v0, 0x7f1204f9

    invoke-static {v0, p1}, Lut0;->k(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p0, p1}, LK30;->b(Landroid/text/Spanned;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 v0, 0x5

    iget-object p1, p0, LK30;->A:Landroid/widget/Button;

    iget-object p2, p0, LK30;->x:Landroid/widget/ListView;

    const/4 v0, 0x4

    invoke-virtual {p2}, Landroid/widget/AbsListView;->getCheckedItemPosition()I

    move-result p2

    if-ltz p2, :cond_0

    const/4 p2, 0x1

    or-int/2addr v0, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x6

    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v1, 0x2

    check-cast p1, Landroidx/appcompat/app/d;

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d;->k(I)Landroid/widget/Button;

    move-result-object p1

    const/4 v1, 0x7

    iput-object p1, p0, LK30;->A:Landroid/widget/Button;

    const/4 v1, 0x3

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    iget-object p1, p0, LK30;->A:Landroid/widget/Button;

    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, LK30;->q:LrA0;

    const/4 v1, 0x0

    iget-object p1, p1, LrA0;->d:Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const/4 v1, 0x7

    iget-object p1, p0, LK30;->e:LNs;

    const/4 v1, 0x0

    invoke-interface {p1}, LNs;->isFinishing()Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, LK30;->k:LPW;

    const/4 v1, 0x6

    iget-object p1, p1, LPW;->k:Ljava/lang/String;

    const/4 v1, 0x2

    const v0, 0x7f120676

    invoke-static {v0, p1}, Lut0;->k(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, LK30;->b(Landroid/text/Spanned;)V

    :cond_0
    return-void
.end method
