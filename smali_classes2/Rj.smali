.class public final LRj;
.super Landroidx/appcompat/app/d;

# interfaces
.implements Landroid/widget/ListAdapter;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lcom/larswerkman/holocolorpicker/ColorPicker$a;
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRj$c;
    }
.end annotation


# instance fields
.field public A:LFp;

.field public B:I

.field public C:I

.field public D:I

.field public E:Lcom/larswerkman/holocolorpicker/ColorPicker;

.field public F:Lcom/larswerkman/holocolorpicker/SaturationBar;

.field public G:Lcom/larswerkman/holocolorpicker/ValueBar;

.field public H:Lcom/larswerkman/holocolorpicker/OpacityBar;

.field public I:Landroid/widget/EditText;

.field public J:Landroid/widget/EditText;

.field public K:Landroid/widget/EditText;

.field public L:Landroid/widget/EditText;

.field public M:Z

.field public r:Landroid/view/View;

.field public t:LRj$c;

.field public x:[[I

.field public y:I

.field public z:Landroid/widget/GridView;


# direct methods
.method public constructor <init>(ILandroid/content/Context;[I[I[[I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Landroidx/appcompat/app/d;-><init>(Landroid/content/Context;I)V

    const/4 v0, -0x1

    iput v0, p0, LRj;->D:I

    invoke-virtual/range {p0 .. p5}, LRj;->q(ILandroid/content/Context;[I[I[[I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;III)V
    .locals 8

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/d;-><init>(Landroid/content/Context;I)V

    const/4 v1, -0x1

    iput v1, p0, LRj;->D:I

    filled-new-array {p2, v0}, [I

    move-result-object v5

    filled-new-array {p3, v0}, [I

    move-result-object v6

    const/4 v7, 0x0

    move-object v2, p0

    move v3, p4

    move-object v4, p1

    invoke-virtual/range {v2 .. v7}, LRj;->q(ILandroid/content/Context;[I[I[[I)V

    return-void
.end method

.method public static o(Landroid/widget/TextView;Landroid/text/Editable;)I
    .locals 3

    if-eqz p1, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    :try_start_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/16 v0, 0xff

    if-le p0, v0, :cond_3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const-string v2, "255"

    invoke-interface {p1, v1, p0, v2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const/16 v1, 0xff

    goto :goto_1

    :cond_3
    move v1, p0

    :catch_0
    :goto_1
    return v1
.end method


# virtual methods
.method public final areAllItemsEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LRj;->x:[[I

    array-length v0, v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LRj;->x:[[I

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d0069

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const p3, 0x7f0a01ea

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iget-object v1, p0, LRj;->x:[[I

    aget-object v1, v1, p1

    instance-of v2, p3, Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    check-cast p3, Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, LLm0;

    if-eqz v3, :cond_1

    check-cast v2, LLm0;

    goto :goto_0

    :cond_1
    new-instance v2, LLm0;

    invoke-direct {v2}, LLm0;-><init>()V

    :goto_0
    const/4 v3, 0x1

    aget v3, v1, v3

    if-eqz v3, :cond_2

    aget v1, v1, v0

    iput v1, v2, LLm0;->c:I

    iput v3, v2, LLm0;->d:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_2
    aget v1, v1, v0

    iput v1, v2, LLm0;->c:I

    iput v1, v2, LLm0;->d:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_1
    iget v1, p0, LRj;->C:I

    iget v3, p0, LRj;->B:I

    iget-object v4, v2, LLm0;->a:Landroid/graphics/Paint;

    int-to-float v1, v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput v3, v2, LLm0;->e:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    instance-of v2, p3, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    check-cast p3, Landroid/widget/TextView;

    aget v1, v1, v0

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    :goto_2
    iget p3, p0, LRj;->D:I

    const v1, 0x7f0a058b

    if-ne p1, p3, :cond_5

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget p3, p0, LRj;->y:I

    if-ne p1, p3, :cond_6

    const p1, 0x6633b5e5

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEnabled(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iput p3, p0, LRj;->y:I

    iget-object p1, p0, LRj;->t:LRj$c;

    if-eqz p1, :cond_0

    iget-object p2, p0, LRj;->x:[[I

    aget-object p2, p2, p3

    invoke-interface {p1, p0, p2, p3}, LRj$c;->c(LRj;[II)V

    :cond_0
    invoke-virtual {p0}, LK5;->dismiss()V

    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 p1, -0x3

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->k(I)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, LRj$a;

    invoke-direct {v0, p0}, LRj$a;-><init>(LRj;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final p()[I
    .locals 2

    iget-object v0, p0, LRj;->E:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getColor()I

    move-result v0

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LRj;->x:[[I

    iget v1, p0, LRj;->y:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final q(ILandroid/content/Context;[I[I[[I)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p5, :cond_2

    iput-object p5, p0, LRj;->x:[[I

    const p1, 0x7f0d0068

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LRj;->r:Landroid/view/View;

    new-instance p1, LFp;

    invoke-direct {p1}, Landroid/database/DataSetObservable;-><init>()V

    iput-object p1, p0, LRj;->A:LFp;

    iget-object p1, p0, LRj;->r:Landroid/view/View;

    const p3, 0x7f0a01e8

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/GridView;

    iput-object p1, p0, LRj;->z:Landroid/widget/GridView;

    invoke-virtual {p1, p0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 p1, 0x0

    :goto_0
    array-length p3, p5

    if-ge p1, p3, :cond_1

    aget-object p3, p5, p1

    if-ne p3, p4, :cond_0

    iput p1, p0, LRj;->y:I

    iget-object p3, p0, LRj;->z:Landroid/widget/GridView;

    invoke-virtual {p3, p1}, Landroid/widget/GridView;->setSelection(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, LRj;->z:Landroid/widget/GridView;

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    sget-object p1, LVg0;->m:[I

    invoke-virtual {p2, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const p3, -0x77777778

    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, LRj;->B:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070060

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, LRj;->C:I

    goto/16 :goto_4

    :cond_2
    const p5, 0x7f0d006a

    invoke-virtual {v0, p5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p5

    iput-object p5, p0, LRj;->r:Landroid/view/View;

    const v0, 0x7f0a05de

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/larswerkman/holocolorpicker/ColorPicker;

    iput-object p5, p0, LRj;->E:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget-object p5, p0, LRj;->r:Landroid/view/View;

    const v0, 0x7f0a09d0

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/larswerkman/holocolorpicker/ValueBar;

    iput-object p5, p0, LRj;->G:Lcom/larswerkman/holocolorpicker/ValueBar;

    iget-object p5, p0, LRj;->r:Landroid/view/View;

    const v0, 0x7f0a06a3

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/larswerkman/holocolorpicker/SaturationBar;

    iput-object p5, p0, LRj;->F:Lcom/larswerkman/holocolorpicker/SaturationBar;

    iget-object p5, p0, LRj;->r:Landroid/view/View;

    const v0, 0x7f0a05b0

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/larswerkman/holocolorpicker/OpacityBar;

    iput-object p5, p0, LRj;->H:Lcom/larswerkman/holocolorpicker/OpacityBar;

    iget-object p5, p0, LRj;->r:Landroid/view/View;

    const v0, 0x7f0a064f

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/EditText;

    iput-object p5, p0, LRj;->I:Landroid/widget/EditText;

    iget-object p5, p0, LRj;->r:Landroid/view/View;

    const v0, 0x7f0a0347

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/EditText;

    iput-object p5, p0, LRj;->J:Landroid/widget/EditText;

    iget-object p5, p0, LRj;->r:Landroid/view/View;

    const v0, 0x7f0a0110

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/EditText;

    iput-object p5, p0, LRj;->K:Landroid/widget/EditText;

    and-int/lit8 v0, p1, 0x1

    const v3, 0x7f0a009f

    if-eqz v0, :cond_3

    iget-object p5, p0, LRj;->E:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget-object v0, p0, LRj;->H:Lcom/larswerkman/holocolorpicker/OpacityBar;

    iput-object v0, p5, Lcom/larswerkman/holocolorpicker/ColorPicker;->P:Lcom/larswerkman/holocolorpicker/OpacityBar;

    invoke-virtual {v0, p5}, Lcom/larswerkman/holocolorpicker/OpacityBar;->setColorPicker(Lcom/larswerkman/holocolorpicker/ColorPicker;)V

    iget-object v0, p5, Lcom/larswerkman/holocolorpicker/ColorPicker;->P:Lcom/larswerkman/holocolorpicker/OpacityBar;

    iget-object p5, p5, Lcom/larswerkman/holocolorpicker/ColorPicker;->k:Landroid/graphics/Paint;

    invoke-virtual {p5}, Landroid/graphics/Paint;->getColor()I

    move-result p5

    invoke-virtual {v0, p5}, Lcom/larswerkman/holocolorpicker/OpacityBar;->setColor(I)V

    iget-object p5, p0, LRj;->r:Landroid/view/View;

    invoke-virtual {p5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/EditText;

    iput-object p5, p0, LRj;->L:Landroid/widget/EditText;

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    invoke-virtual {p5, v0}, Landroid/view/View;->setNextFocusDownId(I)V

    iget-object p5, p0, LRj;->K:Landroid/widget/EditText;

    invoke-virtual {p5, v0}, Landroid/view/View;->setNextFocusRightId(I)V

    iget-object p5, p0, LRj;->H:Lcom/larswerkman/holocolorpicker/OpacityBar;

    const/16 v0, 0x8

    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p5, p0, LRj;->r:Landroid/view/View;

    const v4, 0x7f0a00a1

    invoke-virtual {p5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p5, p0, LRj;->r:Landroid/view/View;

    invoke-virtual {p5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p5, p0, LRj;->E:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget-object v0, p0, LRj;->G:Lcom/larswerkman/holocolorpicker/ValueBar;

    iput-object v0, p5, Lcom/larswerkman/holocolorpicker/ColorPicker;->S:Lcom/larswerkman/holocolorpicker/ValueBar;

    invoke-virtual {v0, p5}, Lcom/larswerkman/holocolorpicker/ValueBar;->setColorPicker(Lcom/larswerkman/holocolorpicker/ColorPicker;)V

    iget-object v0, p5, Lcom/larswerkman/holocolorpicker/ColorPicker;->S:Lcom/larswerkman/holocolorpicker/ValueBar;

    iget-object p5, p5, Lcom/larswerkman/holocolorpicker/ColorPicker;->k:Landroid/graphics/Paint;

    invoke-virtual {p5}, Landroid/graphics/Paint;->getColor()I

    move-result p5

    invoke-virtual {v0, p5}, Lcom/larswerkman/holocolorpicker/ValueBar;->setColor(I)V

    iget-object p5, p0, LRj;->E:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget-object v0, p0, LRj;->F:Lcom/larswerkman/holocolorpicker/SaturationBar;

    iput-object v0, p5, Lcom/larswerkman/holocolorpicker/ColorPicker;->Q:Lcom/larswerkman/holocolorpicker/SaturationBar;

    invoke-virtual {v0, p5}, Lcom/larswerkman/holocolorpicker/SaturationBar;->setColorPicker(Lcom/larswerkman/holocolorpicker/ColorPicker;)V

    iget-object v0, p5, Lcom/larswerkman/holocolorpicker/ColorPicker;->Q:Lcom/larswerkman/holocolorpicker/SaturationBar;

    iget-object p5, p5, Lcom/larswerkman/holocolorpicker/ColorPicker;->k:Landroid/graphics/Paint;

    invoke-virtual {p5}, Landroid/graphics/Paint;->getColor()I

    move-result p5

    invoke-virtual {v0, p5}, Lcom/larswerkman/holocolorpicker/SaturationBar;->setColor(I)V

    aget p5, p3, v2

    const/4 v0, 0x1

    if-nez p5, :cond_4

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p5

    aput p5, p3, v2

    :cond_4
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_5

    iget-object p1, p0, LRj;->E:Lcom/larswerkman/holocolorpicker/ColorPicker;

    invoke-virtual {p1, v2}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setShowOldCenterColor(Z)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, LRj;->E:Lcom/larswerkman/holocolorpicker/ColorPicker;

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setShowOldCenterColor(Z)V

    iget-object p1, p0, LRj;->E:Lcom/larswerkman/holocolorpicker/ColorPicker;

    aget p3, p3, v2

    invoke-virtual {p1, p3}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setOldCenterColor(I)V

    sget-boolean p1, Lvs;->i:Z

    if-nez p1, :cond_6

    sget p1, LPB;->N:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x3

    invoke-virtual {p0, p2, p1, v1}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_6
    :goto_3
    iget-object p1, p0, LRj;->E:Lcom/larswerkman/holocolorpicker/ColorPicker;

    invoke-virtual {p1, p0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setOnColorChangedListener(Lcom/larswerkman/holocolorpicker/ColorPicker$a;)V

    iget-object p1, p0, LRj;->I:Landroid/widget/EditText;

    new-instance p2, LNj;

    invoke-direct {p2, p0}, LNj;-><init>(LRj;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, LRj;->J:Landroid/widget/EditText;

    new-instance p2, LOj;

    invoke-direct {p2, p0}, LOj;-><init>(LRj;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, LRj;->K:Landroid/widget/EditText;

    new-instance p2, LPj;

    invoke-direct {p2, p0}, LPj;-><init>(LRj;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, LRj;->L:Landroid/widget/EditText;

    if-eqz p1, :cond_7

    new-instance p2, LQj;

    invoke-direct {p2, p0}, LQj;-><init>(LRj;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_7
    aget p1, p4, v2

    invoke-virtual {p0, p1, v2}, LRj;->s(IZ)V

    :goto_4
    iget-object p1, p0, LRj;->r:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    return-void
.end method

.method public final r(Lcom/larswerkman/holocolorpicker/ColorPicker$a;)V
    .locals 1

    new-instance v0, LRj$b;

    invoke-direct {v0, p1}, LRj$b;-><init>(Lcom/larswerkman/holocolorpicker/ColorPicker$a;)V

    iput-object v0, p0, LRj;->t:LRj$c;

    return-void
.end method

.method public final registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    iget-object v0, p0, LRj;->A:LFp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, LFp;->b(Landroid/database/DataSetObserver;)V

    return-void
.end method

.method public final s(IZ)V
    .locals 0

    iput-boolean p2, p0, LRj;->M:Z

    iget-object p2, p0, LRj;->E:Lcom/larswerkman/holocolorpicker/ColorPicker;

    invoke-virtual {p2, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setColor(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LRj;->M:Z

    return-void
.end method

.method public final unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    iget-object v0, p0, LRj;->A:LFp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, LFp;->c(Landroid/database/DataSetObserver;)V

    return-void
.end method

.method public final y1(I)V
    .locals 3

    iget-boolean v0, p0, LRj;->M:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LRj;->I:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    iget-object v2, p0, LRj;->I:Landroid/widget/EditText;

    invoke-static {v2, v1}, LRj;->o(Landroid/widget/TextView;Landroid/text/Editable;)I

    move-result v2

    if-eq v0, v2, :cond_0

    iget-object v2, p0, LRj;->I:Landroid/widget/EditText;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LRj;->J:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    iget-object v2, p0, LRj;->J:Landroid/widget/EditText;

    invoke-static {v2, v1}, LRj;->o(Landroid/widget/TextView;Landroid/text/Editable;)I

    move-result v2

    if-eq v0, v2, :cond_1

    iget-object v2, p0, LRj;->J:Landroid/widget/EditText;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LRj;->K:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    iget-object v2, p0, LRj;->K:Landroid/widget/EditText;

    invoke-static {v2, v1}, LRj;->o(Landroid/widget/TextView;Landroid/text/Editable;)I

    move-result v2

    if-eq v0, v2, :cond_2

    iget-object v2, p0, LRj;->K:Landroid/widget/EditText;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LRj;->L:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iget-object v2, p0, LRj;->L:Landroid/widget/EditText;

    invoke-static {v2, v1}, LRj;->o(Landroid/widget/TextView;Landroid/text/Editable;)I

    move-result v1

    if-eq v0, v1, :cond_3

    iget-object v1, p0, LRj;->L:Landroid/widget/EditText;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LRj;->t:LRj$c;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-interface {v0, p0, p1, v1}, LRj$c;->c(LRj;[II)V

    :cond_4
    return-void
.end method
