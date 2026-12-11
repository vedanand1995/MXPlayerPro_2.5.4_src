.class public final Lcom/mxtech/subtitle/service/f$f;
.super LFp;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/widget/ListAdapter;
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/subtitle/service/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public d:Z

.field public final e:LPW;

.field public final k:Ljava/lang/String;

.field public final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mxtech/subtitle/service/f$g;",
            ">;"
        }
    .end annotation
.end field

.field public p:Landroidx/appcompat/app/d;

.field public q:Landroid/widget/ListView;

.field public r:Landroid/widget/TextView;

.field public t:Landroid/widget/Button;

.field public x:Ljava/io/File;

.field public y:Z

.field public final synthetic z:Lcom/mxtech/subtitle/service/f;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/f;LPW;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$f;->z:Lcom/mxtech/subtitle/service/f;

    invoke-direct {p0}, Landroid/database/DataSetObservable;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$f;->n:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/mxtech/subtitle/service/f$f;->e:LPW;

    iput-object p3, p0, Lcom/mxtech/subtitle/service/f$f;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final areAllItemsEnabled()Z
    .locals 2

    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 7

    const/4 v6, 0x0

    const/4 v0, 0x1

    const/4 v6, 0x1

    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/f$f;->e()Ljava/io/File;

    move-result-object v1

    const/4 v6, 0x5

    const/4 v2, 0x0

    const/4 v6, 0x5

    if-nez v1, :cond_1

    const/4 v6, 0x0

    invoke-static {}, LV90;->G()Ljava/io/File;

    move-result-object v1

    const/4 v6, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const v1, 0x7f1202ce

    const/4 v6, 0x4

    invoke-static {v1, v3}, Lut0;->m(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v1

    iget-object v3, p0, Lcom/mxtech/subtitle/service/f$f;->z:Lcom/mxtech/subtitle/service/f;

    const/4 v6, 0x6

    iget-object v3, v3, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    instance-of v4, v3, Lcom/mxtech/videoplayer/d;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/mxtech/videoplayer/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x5

    invoke-static {v1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/4 v6, 0x5

    const/16 v2, 0x20

    const/4 v6, 0x3

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    const/4 v6, 0x5

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v2

    const v4, 0x7f12065d

    const/4 v6, 0x0

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LK91;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x5

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v6, 0x3

    new-instance v5, Lcom/mxtech/subtitle/service/f$f$a;

    invoke-direct {v5, p0, v3}, Lcom/mxtech/subtitle/service/f$f$a;-><init>(Lcom/mxtech/subtitle/service/f$f;Lcom/mxtech/videoplayer/d;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x1

    add-int/2addr v2, v4

    const/16 v3, 0x21

    invoke-virtual {v1, v5, v4, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/mxtech/subtitle/service/f$f;->h(Landroid/text/Spanned;Z)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x6

    invoke-static {}, LV90;->G()Ljava/io/File;

    move-result-object v3

    const/4 v6, 0x7

    invoke-virtual {v1, v3}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x2

    if-eqz v3, :cond_2

    const v3, 0x7f120532

    const/4 v6, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x6

    aput-object v1, v0, v2

    const/4 v6, 0x7

    invoke-static {v3, v0}, Lut0;->m(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    const/4 v6, 0x6

    invoke-virtual {p0, v0, v2}, Lcom/mxtech/subtitle/service/f$f;->h(Landroid/text/Spanned;Z)V

    const/4 v6, 0x6

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$f;->r:Landroid/widget/TextView;

    const/4 v6, 0x5

    const/16 v1, 0x8

    const/4 v6, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const/4 v6, 0x7

    return-void
.end method

.method public final e()Ljava/io/File;
    .locals 6

    iget-boolean v0, p0, Lcom/mxtech/subtitle/service/f$f;->y:Z

    if-nez v0, :cond_3

    const/4 v5, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/subtitle/service/f$f;->y:Z

    const-string v0, " is not writable."

    const/4 v5, 0x2

    const-string v1, "l.seaVarbMtSetginuCSX"

    const-string v1, "MX.SubtitleSVCManager"

    iget-object v2, p0, Lcom/mxtech/subtitle/service/f$f;->e:LPW;

    const/4 v5, 0x6

    if-eqz v2, :cond_1

    const/4 v5, 0x1

    iget-object v2, v2, LPW;->q:Ljava/io/File;

    const/4 v5, 0x2

    if-eqz v2, :cond_1

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    const/4 v5, 0x3

    if-eqz v2, :cond_0

    const/4 v5, 0x6

    invoke-static {v2}, Lcom/mxtech/io/Files;->H(Ljava/io/File;)Z

    move-result v3

    const/4 v5, 0x7

    if-eqz v3, :cond_0

    iput-object v2, p0, Lcom/mxtech/subtitle/service/f$f;->x:Ljava/io/File;

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "eoymie a rrMditc"

    const-string v4, "Media directory "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    const/4 v5, 0x2

    iget-object v2, p0, Lcom/mxtech/subtitle/service/f$f;->x:Ljava/io/File;

    if-nez v2, :cond_3

    const/4 v5, 0x2

    invoke-static {}, LV90;->G()Ljava/io/File;

    move-result-object v2

    const/4 v5, 0x6

    invoke-static {v2}, Lcom/mxtech/io/Files;->H(Ljava/io/File;)Z

    move-result v3

    const/4 v5, 0x3

    if-eqz v3, :cond_2

    const/4 v5, 0x1

    iput-object v2, p0, Lcom/mxtech/subtitle/service/f$f;->x:Ljava/io/File;

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "itlcoryeeuSrttbd  i"

    const-string v4, "Subtitle directory "

    const/4 v5, 0x4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$f;->x:Ljava/io/File;

    return-object v0
.end method

.method public final f(Lbu0;)Ljava/io/File;
    .locals 5

    const/4 v4, 0x5

    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/f$f;->e()Ljava/io/File;

    move-result-object v0

    const/4 v4, 0x4

    if-nez v0, :cond_0

    const/4 p1, 0x0

    const/4 v4, 0x2

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/mxtech/subtitle/service/f$f;->e:LPW;

    if-eqz v1, :cond_2

    iget-object p1, p1, Lbu0;->n:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {p1}, Lcom/mxtech/io/Files;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 v4, 0x1

    const-string p1, "tgr.tbVaaMSSeiXebuMln"

    const-string p1, "MX.SubtitleSVCManager"

    const/4 v4, 0x4

    const-string v2, "Subtitle extension is unknown, use .srt as default."

    invoke-static {p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    const-string p1, "trs"

    const-string p1, "srt"

    :cond_1
    const/4 v4, 0x4

    new-instance v2, Ljava/io/File;

    const/4 v4, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, LPW;->e:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v1}, Lcom/mxtech/io/Files;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v1, "."

    const-string v1, "."

    const/4 v4, 0x0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x5

    invoke-direct {v2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x2

    return-object v2

    :cond_2
    new-instance v1, Ljava/io/File;

    const/4 v4, 0x1

    iget-object p1, p1, Lbu0;->n:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public final g()V
    .locals 10

    const/4 v9, 0x2

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$f;->z:Lcom/mxtech/subtitle/service/f;

    iget-object v0, v0, Lcom/mxtech/subtitle/service/f;->p:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v9, 0x7

    invoke-interface {v0}, Lcom/mxtech/subtitle/service/f$c;->r0()V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$f;->z:Lcom/mxtech/subtitle/service/f;

    const/4 v9, 0x7

    iget v1, v0, Lcom/mxtech/subtitle/service/f;->k:I

    const/4 v9, 0x1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    const/4 v9, 0x6

    const v2, 0x7f1207a1

    const/4 v9, 0x4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x5

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/mxtech/subtitle/service/f;->o(ILjava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$f;->q:Landroid/widget/ListView;

    const/4 v9, 0x2

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v9, 0x6

    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v4

    const/4 v9, 0x6

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/mxtech/subtitle/service/f$f;->n:Ljava/util/ArrayList;

    const/4 v9, 0x6

    invoke-virtual {v0, v3}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v5

    const/4 v9, 0x4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x6

    check-cast v4, Lcom/mxtech/subtitle/service/f$g;

    const/4 v9, 0x2

    iget-object v5, v4, Lcom/mxtech/subtitle/service/f$g;->b:Ljava/io/File;

    if-eqz v5, :cond_3

    const/4 v9, 0x5

    iget-object v6, p0, Lcom/mxtech/subtitle/service/f$f;->z:Lcom/mxtech/subtitle/service/f;

    iget-object v6, v6, Lcom/mxtech/subtitle/service/f;->q:Lcom/mxtech/subtitle/service/e;

    const/4 v9, 0x2

    iget-object v4, v4, Lcom/mxtech/subtitle/service/f$g;->c:Lbu0;

    const/4 v9, 0x0

    iget-object v7, v6, Lcom/mxtech/subtitle/service/e;->c:Lcom/mxtech/subtitle/service/e$c;

    const/4 v9, 0x3

    if-nez v7, :cond_2

    const/4 v9, 0x1

    new-instance v7, Lcom/mxtech/subtitle/service/e$c;

    const/4 v9, 0x5

    invoke-direct {v7, v6}, Lcom/mxtech/subtitle/service/e$c;-><init>(Lcom/mxtech/subtitle/service/e;)V

    iput-object v7, v6, Lcom/mxtech/subtitle/service/e;->c:Lcom/mxtech/subtitle/service/e$c;

    goto :goto_1

    :cond_2
    const/4 v9, 0x7

    invoke-virtual {v6, v2}, Landroid/os/Handler;->removeMessages(I)V

    :goto_1
    iget-object v6, v6, Lcom/mxtech/subtitle/service/e;->c:Lcom/mxtech/subtitle/service/e$c;

    new-instance v7, Lcom/mxtech/subtitle/service/e$a;

    iget-object v8, v6, Lcom/mxtech/subtitle/service/e$c;->e:Lcom/mxtech/subtitle/service/e;

    const/4 v9, 0x2

    invoke-direct {v7, v6, v5, v4}, Lcom/mxtech/subtitle/service/e$a;-><init>(Lcom/mxtech/subtitle/service/e$c;Ljava/io/File;Lbu0;)V

    monitor-enter v6

    :try_start_0
    const/4 v9, 0x7

    iget-object v4, v6, Lcom/mxtech/subtitle/service/e$c;->d:Ljava/util/LinkedList;

    const/4 v9, 0x2

    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/Object;->notify()V

    const/4 v9, 0x0

    monitor-exit v6

    goto :goto_2

    :catchall_0
    move-exception v0

    const/4 v9, 0x0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_2
    const/4 v9, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x2

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final getCount()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$f;->n:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$f;->n:Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 3

    const/4 v2, 0x4

    int-to-long v0, p1

    const/4 v2, 0x0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    const/4 p1, 0x0

    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    if-nez p2, :cond_0

    const/4 v2, 0x4

    iget-object p2, p0, Lcom/mxtech/subtitle/service/f$f;->p:Landroidx/appcompat/app/d;

    const/4 v2, 0x1

    invoke-virtual {p2}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v2, 0x7

    const v0, 0x7f0d027f

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const/4 v2, 0x4

    const p3, 0x1020014

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const/4 v2, 0x0

    check-cast p3, Landroid/widget/CheckedTextView;

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$f;->n:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x7

    check-cast p1, Lcom/mxtech/subtitle/service/f$g;

    const/4 v2, 0x2

    iget-object p1, p1, Lcom/mxtech/subtitle/service/f$g;->a:Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x2

    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x7

    return v0
.end method

.method public final h(Landroid/text/Spanned;Z)V
    .locals 2

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$f;->r:Landroid/widget/TextView;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$f;->r:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$f;->r:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$f;->r:Landroid/widget/TextView;

    const/4 v1, 0x7

    const/16 p2, 0x8

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final hasStableIds()Z
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x1

    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$f;->n:Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    const/4 v1, 0x7

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x7

    return v0
.end method

.method public final isEnabled(I)Z
    .locals 2

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$f;->n:Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mxtech/subtitle/service/f$g;

    const/4 v1, 0x4

    iget-object p1, p1, Lcom/mxtech/subtitle/service/f$g;->b:Ljava/io/File;

    const/4 v1, 0x7

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x3

    return p1
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x6

    if-ne p2, v0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/f$f;->g()V

    iget-object p2, p0, Lcom/mxtech/subtitle/service/f$f;->p:Landroidx/appcompat/app/d;

    if-eq p1, p2, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p2}, LK5;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$f;->q:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object p1

    const/4 v8, 0x7

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    const/4 v8, 0x5

    const/4 v1, 0x0

    const/4 v8, 0x5

    const/4 v2, 0x0

    move-object v4, v1

    move-object v4, v1

    const/4 v8, 0x5

    const/4 v3, 0x0

    :goto_0
    const/4 v8, 0x2

    if-ge v3, v0, :cond_2

    const/4 v8, 0x0

    invoke-virtual {p1, v3}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v5

    const/4 v8, 0x7

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/mxtech/subtitle/service/f$f;->n:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x0

    check-cast v5, Lcom/mxtech/subtitle/service/f$g;

    iget-object v6, v5, Lcom/mxtech/subtitle/service/f$g;->b:Ljava/io/File;

    const/4 v8, 0x3

    if-eqz v6, :cond_1

    const/4 v8, 0x3

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    const/4 v8, 0x1

    iget-object v5, v5, Lcom/mxtech/subtitle/service/f$g;->b:Ljava/io/File;

    const/4 v8, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v8, 0x5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v8, 0x6

    if-eqz v4, :cond_5

    const/4 v8, 0x3

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$f;->z:Lcom/mxtech/subtitle/service/f;

    const/4 v8, 0x4

    iget-object v0, p1, Lcom/mxtech/subtitle/service/f;->e:LOs;

    const/4 v8, 0x4

    iget-object v0, v0, LOs;->e:Lcom/mxtech/videoplayer/d;

    const/4 v8, 0x6

    invoke-interface {v0}, LNs;->isFinishing()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_6

    const/4 v8, 0x2

    sget-object v0, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v8, 0x7

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    const/4 v8, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x2

    if-eqz v2, :cond_4

    const/4 v8, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    const/4 v8, 0x6

    sget-object v3, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const/4 v8, 0x0

    if-lez v5, :cond_3

    const/4 v8, 0x1

    const-string v5, ", "

    const-string v5, ", "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v8, 0x7

    sget-char v6, Ljava/io/File;->separatorChar:C

    const/4 v8, 0x6

    add-int/lit8 v7, v5, -0x1

    const/4 v8, 0x5

    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v6

    const/4 v8, 0x4

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x4

    invoke-virtual {v3, v2, v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    const/4 v8, 0x5

    new-instance v0, Landroidx/appcompat/app/d$a;

    const/4 v8, 0x0

    iget-object v2, p1, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    const/4 v8, 0x2

    invoke-direct {v0, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v3, 0x104000a

    invoke-virtual {v0, v3, p0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v8, 0x1

    const/high16 v3, 0x1040000

    invoke-virtual {v0, v3, v1}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v8, 0x5

    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v5, 0x7f0d0221

    invoke-virtual {v3, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a04f7

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v5, 0x7f0a01fa

    const/4 v8, 0x5

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v8, 0x7

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v8, 0x5

    const v6, 0x7f100006

    const/4 v8, 0x6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v6, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x2

    sget-object v2, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x4

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    iget-object p1, p1, Lcom/mxtech/subtitle/service/f;->e:LOs;

    invoke-virtual {p1, v0}, Lo;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$f;->p:Landroidx/appcompat/app/d;

    const/4 v8, 0x2

    invoke-virtual {p1}, LK5;->dismiss()V

    const/4 v8, 0x5

    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/f$f;->g()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$f;->q:Landroid/widget/ListView;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    const/4 v3, 0x7

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object p1

    const/4 v3, 0x7

    const/4 p4, 0x1

    const/4 v3, 0x5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result p5

    const/4 v3, 0x0

    sub-int/2addr p5, p4

    :goto_0
    if-ltz p5, :cond_1

    const/4 v3, 0x6

    invoke-virtual {p1, p5}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p1, p5}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v0

    const/4 v3, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x7

    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x4

    add-int/lit8 p5, p5, -0x1

    const/4 v3, 0x6

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$f;->t:Landroid/widget/Button;

    const/4 v3, 0x4

    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result p5

    const/4 v3, 0x6

    const/4 v0, 0x0

    if-lez p5, :cond_2

    const/4 v3, 0x6

    goto :goto_1

    :cond_2
    const/4 v3, 0x4

    const/4 p4, 0x0

    :goto_1
    invoke-virtual {p1, p4}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$f;->n:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/mxtech/subtitle/service/f$g;

    iget-object p4, p4, Lcom/mxtech/subtitle/service/f$g;->b:Ljava/io/File;

    if-eqz p4, :cond_5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    const/4 v3, 0x4

    if-eqz p5, :cond_5

    const/4 v3, 0x5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    const/4 v3, 0x1

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eq v1, p3, :cond_3

    const/4 v3, 0x4

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/subtitle/service/f$g;

    const/4 v3, 0x4

    iget-object v1, v1, Lcom/mxtech/subtitle/service/f$g;->b:Ljava/io/File;

    const/4 v3, 0x6

    if-nez v1, :cond_4

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x2

    goto :goto_3

    :cond_4
    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    :goto_3
    const/4 v3, 0x3

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f$f;->q:Landroid/widget/ListView;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    const/4 v3, 0x3

    invoke-virtual {v1, p5, v0}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    const/4 v3, 0x5

    goto :goto_2

    :cond_5
    const/4 v3, 0x2

    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v1, 0x1

    check-cast p1, Landroidx/appcompat/app/d;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d;->k(I)Landroid/widget/Button;

    move-result-object p1

    const/4 v1, 0x6

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$f;->t:Landroid/widget/Button;

    const/4 v1, 0x3

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$f;->t:Landroid/widget/Button;

    const/4 v0, 0x0

    and-int/2addr v1, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    const/4 v1, 0x1

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$f;->q:Landroid/widget/ListView;

    const/4 v1, 0x5

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const/4 v1, 0x4

    return-void
.end method
