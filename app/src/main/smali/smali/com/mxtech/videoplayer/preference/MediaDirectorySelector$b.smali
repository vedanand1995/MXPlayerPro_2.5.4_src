.class public final Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/MediaDirectorySelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public A:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;

.field public final d:Landroid/app/Activity;

.field public final e:LPs;

.field public final k:Landroid/view/LayoutInflater;

.field public final n:Landroid/widget/ListView;

.field public final p:Landroid/view/View;

.field public final q:Landroid/widget/Button;

.field public final r:Landroid/content/res/ColorStateList;

.field public final t:Landroid/content/res/ColorStateList;

.field public final x:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:I

.field public z:LR5;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LPs;Landroid/view/View;)V
    .locals 5

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Lut0;->a:Lut0$a;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->x:Ljava/util/TreeMap;

    const v1, 0x7f120385

    iput v1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->y:I

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->d:Landroid/app/Activity;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->e:LPs;

    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->k:Landroid/view/LayoutInflater;

    const p2, 0x102000a

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->n:Landroid/widget/ListView;

    const v1, 0x7f0a036c

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->q:Landroid/widget/Button;

    const v2, 0x7f0a0656

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->p:Landroid/view/View;

    const v3, 0x7f0a007f

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const v4, 0x7f0a0664

    invoke-virtual {p3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    instance-of v1, p3, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    check-cast p3, Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p3, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    invoke-static {}, LV90;->z()Ljava/util/TreeMap;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->b()V

    const p3, 0x1010036

    const v0, 0x1010212

    filled-new-array {p3, v0}, [I

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->r:Landroid/content/res/ColorStateList;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->t:Landroid/content/res/ColorStateList;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p2, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/TreeMap;)V
    .locals 3

    const/4 v2, 0x5

    invoke-static {p1}, LV90;->Y(Ljava/util/TreeMap;)V

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->x:Ljava/util/TreeMap;

    const/4 v2, 0x6

    if-eq p1, v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    const/4 v2, 0x0

    invoke-static {}, LV90;->z()Ljava/util/TreeMap;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const/4 v2, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->n:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    const/4 v2, 0x6

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v2, 0x6

    if-ltz v0, :cond_1

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {p1, v0, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    const/4 v2, 0x3

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x7

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->b()V

    const/4 v2, 0x2

    return-void
.end method

.method public final b()V
    .locals 10

    const/4 v9, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->n:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object v0

    const/4 v9, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->x:Ljava/util/TreeMap;

    const/4 v9, 0x5

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v9, 0x6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v9, 0x7

    const/4 v3, 0x0

    const/4 v9, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    shr-int/2addr v9, v5

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v9, 0x6

    const/4 v7, 0x1

    const/4 v9, 0x2

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    add-int/lit8 v8, v4, 0x1

    const/4 v9, 0x5

    invoke-virtual {v0, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    const/4 v9, 0x6

    if-eqz v4, :cond_1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x7

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v9, 0x1

    and-int/2addr v4, v7

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    const/4 v9, 0x0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    :cond_1
    :goto_1
    const/4 v9, 0x4

    move v4, v8

    move v4, v8

    goto :goto_0

    :cond_2
    const/4 v9, 0x3

    if-nez v3, :cond_3

    const/4 v9, 0x2

    if-lez v5, :cond_3

    const/4 v9, 0x2

    const v0, 0x7f120712

    const/4 v9, 0x4

    goto :goto_2

    :cond_3
    const v0, 0x7f120385

    :goto_2
    const/4 v9, 0x2

    iget v1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->y:I

    if-eq v0, v1, :cond_4

    iput v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->y:I

    const/4 v9, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->q:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    const/4 v9, 0x0

    add-int/2addr v3, v5

    const/4 v9, 0x0

    if-lez v3, :cond_5

    const/4 v9, 0x0

    const/4 v2, 0x1

    :cond_5
    const/4 v9, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->p:Landroid/view/View;

    const/4 v9, 0x7

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public final getCount()I
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->x:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 3

    int-to-long v0, p1

    const/4 v2, 0x1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x4

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->k:Landroid/view/LayoutInflater;

    const v1, 0x7f0d0260

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->x:Ljava/util/TreeMap;

    const/4 v3, 0x3

    invoke-virtual {p3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    const/4 v3, 0x2

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    const/4 v3, 0x2

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v3, 0x7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    check-cast v1, Ljava/util/Map$Entry;

    add-int/lit8 v2, v0, 0x1

    if-ne v0, p1, :cond_2

    move-object p1, p2

    move-object p1, p2

    const/4 v3, 0x6

    check-cast p1, Landroid/widget/TextView;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x7

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v3, 0x3

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p3

    const/4 v3, 0x5

    and-int/lit8 p3, p3, -0x11

    const/4 v3, 0x1

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setPaintFlags(I)V

    const/4 v3, 0x0

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->r:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p3

    const/4 v3, 0x3

    or-int/lit8 p3, p3, 0x10

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setPaintFlags(I)V

    const/4 v3, 0x5

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->t:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_1
    const/4 v3, 0x6

    return-object p2

    :cond_2
    const/4 v3, 0x7

    move v0, v2

    move v0, v2

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    const/4 v3, 0x5

    return-object p1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 14

    const/4 v13, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->d:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v13, 0x0

    if-nez v1, :cond_d

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->e:LPs;

    const/4 v13, 0x4

    invoke-virtual {v1}, LPs;->j()I

    move-result v2

    const/4 v13, 0x7

    if-lez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v2, 0x1

    const/4 v2, 0x1

    const v3, 0x7f0a007f

    const v4, 0x104000a

    const/4 v13, 0x0

    const/4 v5, -0x1

    const/4 v13, 0x1

    const/4 v6, 0x0

    const/4 v13, 0x2

    if-ne p1, v3, :cond_1

    const/4 v13, 0x0

    new-instance p1, LXz;

    invoke-direct {p1, v0}, LXz;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x1

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v2, 0x7f12019b

    const/4 v13, 0x1

    invoke-virtual {p1, v2}, LK5;->setTitle(I)V

    const/4 v13, 0x2

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    const/4 v13, 0x5

    invoke-virtual {p1, v2}, LXz;->r(Ljava/io/File;)V

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x4

    new-instance v2, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;

    const/4 v13, 0x3

    invoke-direct {v2, p0}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;-><init>(Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;)V

    invoke-virtual {p1, v5, v0, v2}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v13, 0x6

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v13, 0x6

    new-array v0, v6, [Ljava/lang/String;

    const/4 v13, 0x5

    iput-object v0, p1, LXz;->z:[Ljava/lang/String;

    invoke-virtual {v1, p1}, LPs;->h(Landroid/app/Dialog;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v13, 0x6

    goto/16 :goto_5

    :cond_1
    const/4 v13, 0x2

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->x:Ljava/util/TreeMap;

    const v7, 0x7f0a036c

    iget-object v8, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->n:Landroid/widget/ListView;

    if-ne p1, v7, :cond_9

    const/4 v13, 0x0

    invoke-virtual {v8}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    const/4 v13, 0x7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v13, 0x2

    const/4 v10, 0x0

    :goto_0
    const/4 v13, 0x5

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v13, 0x4

    if-eqz v11, :cond_4

    const/4 v13, 0x2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x1

    check-cast v11, Ljava/util/Map$Entry;

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {p1, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    const/4 v13, 0x0

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v13, 0x2

    and-int/2addr v10, v2

    if-eqz v10, :cond_2

    add-int/lit8 v8, v8, 0x1

    const/4 v13, 0x1

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    add-int/lit8 v9, v9, 0x1

    :cond_3
    :goto_1
    const/4 v13, 0x5

    move v10, v12

    const/4 v13, 0x2

    goto :goto_0

    :cond_4
    const/4 v13, 0x6

    add-int/2addr v9, v8

    const/4 v13, 0x5

    if-lez v9, :cond_8

    const/4 v13, 0x4

    if-nez v8, :cond_5

    const/4 v13, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x2

    const/4 v2, 0x0

    :goto_2
    const/4 v13, 0x2

    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v13, 0x3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    const/4 v13, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x7

    if-eqz v1, :cond_7

    const/4 v13, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x3

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v13, 0x4

    add-int/lit8 v4, v6, 0x1

    invoke-virtual {p1, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    const/4 v13, 0x1

    if-eqz v5, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v13, 0x2

    move v6, v4

    move v6, v4

    const/4 v13, 0x2

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    invoke-virtual {p0, v3}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->a(Ljava/util/TreeMap;)V

    goto/16 :goto_5

    :cond_8
    new-instance p1, LXz;

    const/4 v13, 0x4

    invoke-direct {p1, v0}, LXz;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x3

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v2, 0x7f120199

    const/4 v13, 0x6

    invoke-virtual {p1, v2}, LK5;->setTitle(I)V

    const/4 v13, 0x7

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {p1, v2}, LXz;->r(Ljava/io/File;)V

    const/4 v13, 0x0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x2

    new-instance v2, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$b;

    invoke-direct {v2, p0}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$b;-><init>(Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;)V

    invoke-virtual {p1, v5, v0, v2}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v13, 0x1

    new-array v0, v6, [Ljava/lang/String;

    iput-object v0, p1, LXz;->z:[Ljava/lang/String;

    const/4 v13, 0x5

    invoke-virtual {v1, p1}, LPs;->h(Landroid/app/Dialog;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_5

    :cond_9
    const v4, 0x7f0a0656

    const/4 v13, 0x1

    if-ne p1, v4, :cond_c

    invoke-virtual {v8}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object p1

    const/4 v13, 0x4

    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v13, 0x0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v13, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v13, 0x0

    add-int/lit8 v1, v6, 0x1

    const/4 v13, 0x1

    invoke-virtual {p1, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_a
    const/4 v13, 0x0

    move v6, v1

    const/4 v13, 0x5

    goto :goto_4

    :cond_b
    const/4 v13, 0x1

    invoke-virtual {p0, v3}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->a(Ljava/util/TreeMap;)V

    goto :goto_5

    :cond_c
    const/4 v13, 0x1

    const v3, 0x7f0a0664

    const/4 v13, 0x5

    if-ne p1, v3, :cond_d

    const/4 v13, 0x0

    new-instance p1, Landroidx/appcompat/app/d$a;

    invoke-direct {p1, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12047c

    const/4 v13, 0x5

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d$a;->k(I)V

    const/4 v13, 0x1

    const v0, 0x7f1203b9

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d$a;->b(I)V

    new-instance v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$c;

    const/4 v13, 0x5

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$c;-><init>(Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;)V

    const/4 v13, 0x0

    const v3, 0x1040013

    invoke-virtual {p1, v3, v0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v13, 0x3

    const v0, 0x1040009

    const/4 v3, 0x2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v13, 0x7

    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    const/4 v13, 0x2

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v13, 0x4

    invoke-virtual {v1, p1}, LPs;->h(Landroid/app/Dialog;)V

    const/4 v13, 0x6

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-static {p1}, Lc6;->w(Landroid/app/Dialog;)V

    :cond_d
    :goto_5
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

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->b()V

    const/4 v0, 0x4

    return-void
.end method
