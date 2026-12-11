.class public final Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Ljava/util/Comparator;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/FileExtensionSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/BaseAdapter;",
        "Ljava/util/Comparator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "*>;>;",
        "Landroid/widget/AdapterView$OnItemClickListener;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public final d:Landroid/app/Activity;

.field public final e:LPs;

.field public final k:Landroid/view/LayoutInflater;

.field public final n:Landroid/widget/ListView;

.field public final p:Landroid/widget/Button;

.field public final q:Landroid/widget/Button;

.field public r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Byte;",
            ">;>;"
        }
    .end annotation
.end field

.field public t:Z

.field public x:Z

.field public y:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$a;

.field public z:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LPs;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->d:Landroid/app/Activity;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->e:LPs;

    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->k:Landroid/view/LayoutInflater;

    const p1, 0x102000a

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->n:Landroid/widget/ListView;

    const p2, 0x7f0a0656

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->p:Landroid/widget/Button;

    const v0, 0x7f0a01a7

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->q:Landroid/widget/Button;

    const v1, 0x7f0a007f

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const v2, 0x7f0a0664

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2}, Lcom/mxtech/media/MediaExtensions;->n()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->r:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lcom/mxtech/media/MediaExtensions;->close()V

    instance-of p2, p3, Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    check-cast p3, Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p3

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->b()V

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Lcom/mxtech/media/MediaExtensions;->close()V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->n:Landroid/widget/ListView;

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    move-result v1

    const/4 v4, 0x5

    const/4 v2, 0x1

    const/4 v4, 0x5

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_0

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-virtual {v0, v1, v3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    const/4 v4, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const/4 v4, 0x4

    iput-boolean v2, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->t:Z

    const/4 v4, 0x1

    iput-boolean v2, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->x:Z

    const/4 v4, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->b()V

    const/4 v4, 0x4

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->n:Landroid/widget/ListView;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/widget/ListView;->getCheckItemIds()[J

    move-result-object v0

    const/4 v2, 0x1

    array-length v0, v0

    const/4 v2, 0x5

    if-lez v0, :cond_0

    const/4 v2, 0x5

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->p:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v2, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->q:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x7

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v2, 0x6

    return-void
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x6

    check-cast p1, Ljava/util/Map$Entry;

    const/4 v0, 0x6

    check-cast p2, Ljava/util/Map$Entry;

    const/4 v0, 0x5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x6

    return p1
.end method

.method public final getCount()I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->r:Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->r:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 3

    const/4 v2, 0x4

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    if-nez p2, :cond_0

    const/4 v3, 0x3

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->k:Landroid/view/LayoutInflater;

    const/4 v3, 0x5

    const v1, 0x7f0d02c9

    const/4 v3, 0x3

    invoke-virtual {v0, v1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const/4 v3, 0x5

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->r:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-lt p1, p3, :cond_1

    const/4 v3, 0x2

    return-object p2

    :cond_1
    const p3, 0x7f0a02f5

    const/4 v3, 0x2

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const/4 v3, 0x4

    check-cast p3, Landroid/widget/TextView;

    const/4 v3, 0x4

    const v0, 0x7f0a0500

    const/4 v3, 0x5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, Landroid/widget/TextView;

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->r:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x2

    check-cast p1, Ljava/util/Map$Entry;

    const/4 v3, 0x2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x7

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    const/4 v3, 0x2

    int-to-byte p1, p1

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->d:Landroid/app/Activity;

    const/4 v3, 0x3

    sget-object v1, Lcom/mxtech/videoplayer/L;->a:Lk8;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const p1, 0x7f1201fc

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    const p1, 0x7f1201fe

    const/4 v3, 0x7

    goto :goto_0

    :cond_3
    const/4 v3, 0x4

    const p1, 0x7f1201ff

    const/4 v3, 0x7

    goto :goto_0

    :cond_4
    const p1, 0x7f1201fd

    :goto_0
    const/4 v3, 0x4

    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->d:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v5, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->e:LPs;

    invoke-virtual {v1}, LPs;->j()I

    move-result v2

    const/4 v5, 0x1

    if-lez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v5, 0x4

    const v2, 0x7f0a007f

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v4, 0x1

    if-ne p1, v2, :cond_2

    const/4 v5, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->y:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$a;

    if-nez p1, :cond_1

    new-instance p1, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$a;

    const/4 v5, 0x1

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$a;-><init>(Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;)V

    const/4 v5, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->y:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$a;

    :cond_1
    new-instance p1, Landroidx/appcompat/app/d$a;

    const/4 v5, 0x3

    invoke-direct {p1, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x4

    const v0, 0x7f12002b

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d$a;->k(I)V

    const v0, 0x7f12063f

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d$a;->b(I)V

    const/4 v5, 0x0

    const v0, 0x104000a

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->y:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$a;

    const/4 v5, 0x4

    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 v0, 0x1040000

    const/4 v5, 0x4

    invoke-virtual {p1, v0, v3}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v5, 0x1

    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v5, 0x2

    const v2, 0x7f0d02c8

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1, p1}, LPs;->h(Landroid/app/Dialog;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-static {p1}, Lc6;->w(Landroid/app/Dialog;)V

    goto/16 :goto_2

    :cond_2
    const/4 v5, 0x6

    const v2, 0x7f0a0656

    const/4 v5, 0x4

    if-ne p1, v2, :cond_6

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->n:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    const/4 v5, 0x0

    sub-int/2addr v0, v4

    :goto_0
    if-ltz v0, :cond_5

    const/4 v5, 0x6

    invoke-virtual {p1, v0}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v2

    const/4 v5, 0x4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v0, v0, -0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->a()V

    const/4 v5, 0x3

    goto/16 :goto_2

    :cond_6
    const/4 v5, 0x7

    const v2, 0x7f0a01a7

    const/4 v5, 0x4

    if-ne p1, v2, :cond_9

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->z:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$b;

    const/4 v5, 0x6

    if-nez p1, :cond_7

    const/4 v5, 0x1

    new-instance p1, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$b;

    const/4 v5, 0x6

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$b;-><init>(Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;)V

    const/4 v5, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->z:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$b;

    :cond_7
    new-instance p1, Landroidx/appcompat/app/d$a;

    const/4 v5, 0x5

    invoke-direct {p1, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f120204

    const/4 v5, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d$a;->k(I)V

    invoke-static {}, LV90;->S()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    const/4 v5, 0x5

    const v0, 0x7f03000c

    const/4 v5, 0x6

    goto :goto_1

    :cond_8
    const v0, 0x7f03000d

    :goto_1
    const/4 v5, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->z:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$b;

    const/4 v5, 0x0

    const/4 v3, -0x1

    const/4 v5, 0x5

    invoke-virtual {p1, v0, v3, v2}, Landroidx/appcompat/app/d$a;->h(IILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    const/4 v5, 0x0

    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1, p1}, LPs;->h(Landroid/app/Dialog;)V

    const/4 v5, 0x2

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v5, 0x4

    invoke-static {p1}, Lc6;->w(Landroid/app/Dialog;)V

    goto :goto_2

    :cond_9
    const v2, 0x7f0a0664

    const/4 v5, 0x4

    if-ne p1, v2, :cond_a

    const/4 v5, 0x0

    new-instance p1, Landroidx/appcompat/app/d$a;

    const/4 v5, 0x3

    invoke-direct {p1, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x4

    const v0, 0x7f12047c

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d$a;->k(I)V

    const v0, 0x7f1203b9

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d$a;->b(I)V

    new-instance v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$c;

    const/4 v5, 0x0

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$c;-><init>(Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;)V

    const/4 v5, 0x3

    const v2, 0x1040013

    const/4 v5, 0x6

    invoke-virtual {p1, v2, v0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v5, 0x3

    const v0, 0x1040009

    const/4 v5, 0x7

    invoke-virtual {p1, v0, v3}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1, p1}, LPs;->h(Landroid/app/Dialog;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-static {p1}, Lc6;->w(Landroid/app/Dialog;)V

    :cond_a
    :goto_2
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

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->b()V

    const/4 v0, 0x6

    return-void
.end method
