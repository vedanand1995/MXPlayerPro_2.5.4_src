.class public final Lcom/mxtech/subtitle/service/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# static fields
.field public static final B:I


# instance fields
.field public A:Lcom/mxtech/subtitle/service/j$a;

.field public final d:Lcom/mxtech/subtitle/service/SubtitleService;

.field public final e:LNs;

.field public final k:LPW;

.field public final n:LK30;

.field public final p:Lcom/mxtech/videoplayer/widget/PersistentTextView;

.field public final q:Landroid/view/View;

.field public final r:Landroid/view/View;

.field public final t:Landroid/view/View;

.field public final x:Landroid/widget/TextView;

.field public y:Landroid/widget/Button;

.field public final z:Landroidx/appcompat/app/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sput v0, Lcom/mxtech/subtitle/service/j;->B:I

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/subtitle/service/SubtitleService;LNs;LPW;LK30;)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/mxtech/subtitle/service/j;->d:Lcom/mxtech/subtitle/service/SubtitleService;

    iput-object v1, v0, Lcom/mxtech/subtitle/service/j;->e:LNs;

    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/mxtech/subtitle/service/j;->k:LPW;

    move-object/from16 v2, p4

    iput-object v2, v0, Lcom/mxtech/subtitle/service/j;->n:LK30;

    invoke-interface/range {p2 .. p2}, LNs;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroidx/appcompat/app/d$a;

    invoke-direct {v3, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v4, 0x7f120503

    invoke-virtual {v3, v4}, Landroidx/appcompat/app/d$a;->k(I)V

    const v4, 0x104000a

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 v4, 0x1040000

    invoke-virtual {v3, v4, v5}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v3

    iput-object v3, v0, Lcom/mxtech/subtitle/service/j;->z:Landroidx/appcompat/app/d;

    invoke-virtual {v3}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0287

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a0a28

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Lcom/mxtech/subtitle/service/j;->x:Landroid/widget/TextView;

    const v4, 0x7f0a082e

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/mxtech/videoplayer/widget/PersistentTextView;

    iput-object v4, v0, Lcom/mxtech/subtitle/service/j;->p:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    const v5, 0x7f0a0a3b

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, Lcom/mxtech/subtitle/service/j;->q:Landroid/view/View;

    const v6, 0x7f0a06ce

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, Lcom/mxtech/subtitle/service/j;->r:Landroid/view/View;

    const v7, 0x7f0a02b2

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v0, Lcom/mxtech/subtitle/service/j;->t:Landroid/view/View;

    instance-of v8, v5, Landroid/widget/NumberPicker;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    const v10, 0x7f0a01d5

    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    new-instance v11, Lbw0$a;

    invoke-direct {v11, v9, v4, v10}, Lbw0$a;-><init>(Landroid/view/ViewGroup;Landroid/widget/EditText;Landroid/widget/ImageView;)V

    const v4, 0x7f12024c

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v9, 0x7f1206c0

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f12029e

    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v10, 0x63

    sget v11, Lcom/mxtech/subtitle/service/j;->B:I

    const/16 v12, 0x757

    const/16 v13, 0x64

    const/4 v14, 0x0

    if-eqz v8, :cond_0

    check-cast v5, Landroid/widget/NumberPicker;

    invoke-virtual {v5, v12}, Landroid/widget/NumberPicker;->setMinValue(I)V

    invoke-virtual {v5, v11}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    new-instance v8, Lcx0;

    invoke-direct {v8, v4}, Lcx0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Landroid/widget/NumberPicker;->setFormatter(Landroid/widget/NumberPicker$Formatter;)V

    new-instance v4, Ldx0;

    invoke-direct {v4, v0}, Ldx0;-><init>(Lcom/mxtech/subtitle/service/j;)V

    invoke-virtual {v5, v4}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    check-cast v6, Landroid/widget/NumberPicker;

    invoke-virtual {v6, v14}, Landroid/widget/NumberPicker;->setMinValue(I)V

    invoke-virtual {v6, v10}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    new-instance v4, Lex0;

    invoke-direct {v4, v9}, Lex0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Landroid/widget/NumberPicker;->setFormatter(Landroid/widget/NumberPicker$Formatter;)V

    check-cast v7, Landroid/widget/NumberPicker;

    invoke-virtual {v7, v14}, Landroid/widget/NumberPicker;->setMinValue(I)V

    invoke-virtual {v7, v13}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    new-instance v4, Lfx0;

    invoke-direct {v4, v2}, Lfx0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Landroid/widget/NumberPicker;->setFormatter(Landroid/widget/NumberPicker$Formatter;)V

    goto :goto_4

    :cond_0
    check-cast v5, Landroidx/appcompat/widget/AppCompatSpinner;

    check-cast v6, Landroidx/appcompat/widget/AppCompatSpinner;

    check-cast v7, Landroidx/appcompat/widget/AppCompatSpinner;

    add-int/lit16 v8, v11, -0x756

    new-array v8, v8, [Ljava/lang/CharSequence;

    aput-object v4, v8, v14

    const/4 v4, 0x1

    const/4 v15, 0x1

    :goto_0
    if-le v11, v12, :cond_1

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v8, v15

    add-int/lit8 v11, v11, -0x1

    add-int/2addr v15, v4

    goto :goto_0

    :cond_1
    invoke-static {v5, v8}, LVE0;->e(Landroid/widget/Spinner;[Ljava/lang/CharSequence;)V

    new-instance v8, Lgx0;

    invoke-direct {v8, v0}, Lgx0;-><init>(Lcom/mxtech/subtitle/service/j;)V

    invoke-virtual {v5, v8}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    new-array v5, v13, [Ljava/lang/CharSequence;

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v13, :cond_2

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    new-array v8, v13, [Ljava/lang/CharSequence;

    aput-object v9, v8, v14

    const/4 v9, 0x1

    :goto_2
    if-gt v9, v10, :cond_3

    aget-object v11, v5, v9

    aput-object v11, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v6, v8}, LVE0;->e(Landroid/widget/Spinner;[Ljava/lang/CharSequence;)V

    const/16 v6, 0x65

    new-array v6, v6, [Ljava/lang/CharSequence;

    aput-object v2, v6, v14

    :goto_3
    if-gt v4, v13, :cond_4

    add-int/lit8 v2, v4, -0x1

    aget-object v2, v5, v2

    aput-object v2, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v7, v6}, LVE0;->e(Landroid/widget/Spinner;[Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v2, v0, Lcom/mxtech/subtitle/service/j;->k:LPW;

    iget-object v2, v2, LPW;->n:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v4, v0, Lcom/mxtech/subtitle/service/j;->p:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v2, v0, Lcom/mxtech/subtitle/service/j;->p:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    new-instance v4, LmW;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v0}, LmW;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v0, Lcom/mxtech/subtitle/service/j;->z:Landroidx/appcompat/app/d;

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v2, v0, Lcom/mxtech/subtitle/service/j;->z:Landroidx/appcompat/app/d;

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    iget-object v2, v0, Lcom/mxtech/subtitle/service/j;->z:Landroidx/appcompat/app/d;

    invoke-interface {v1, v2}, LNs;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    return-void
.end method

.method public static a(Lcom/mxtech/subtitle/service/j;Ljava/lang/CharSequence;I)V
    .locals 2

    const/4 v1, 0x4

    if-nez p1, :cond_0

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/mxtech/subtitle/service/j;->p:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    :cond_0
    const/4 v1, 0x7

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/mxtech/subtitle/service/j;->q:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {p0, v0, p2}, Lcom/mxtech/subtitle/service/j;->b(ILjava/lang/Object;)I

    move-result p2

    :cond_1
    const/4 v1, 0x2

    iget-object p0, p0, Lcom/mxtech/subtitle/service/j;->y:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x5

    if-lez p1, :cond_2

    const/4 v1, 0x7

    const/16 p1, 0x757

    if-ge p1, p2, :cond_2

    sget p1, Lcom/mxtech/subtitle/service/j;->B:I

    if-gt p2, p1, :cond_2

    const/4 v0, 0x0

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/Object;)I
    .locals 3

    instance-of v0, p2, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    :try_start_0
    const/4 v2, 0x3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x7

    if-lez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x2

    return p1

    :catch_0
    nop

    :cond_0
    const/4 v2, 0x3

    instance-of v0, p2, Landroid/widget/NumberPicker;

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/mxtech/subtitle/service/j;->t:Landroid/view/View;

    const/4 v2, 0x2

    if-ne p2, p1, :cond_1

    const/4 v2, 0x3

    check-cast p2, Landroid/widget/NumberPicker;

    const/4 v2, 0x6

    invoke-virtual {p2}, Landroid/widget/NumberPicker;->getValue()I

    move-result p1

    const/4 v2, 0x6

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_1
    const/4 v2, 0x5

    check-cast p2, Landroid/widget/NumberPicker;

    const/4 v2, 0x6

    invoke-virtual {p2}, Landroid/widget/NumberPicker;->getValue()I

    move-result p1

    return p1

    :cond_2
    const/4 v2, 0x0

    instance-of v0, p2, Landroid/widget/Spinner;

    if-eqz v0, :cond_3

    check-cast p2, Landroid/widget/Spinner;

    const/4 v2, 0x3

    invoke-virtual {p2}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/mxtech/subtitle/service/j;->b(ILjava/lang/Object;)I

    move-result p1

    :cond_3
    const/4 v2, 0x6

    return p1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 v8, 0x3

    iget-object p1, p0, Lcom/mxtech/subtitle/service/j;->A:Lcom/mxtech/subtitle/service/j$a;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/subtitle/service/j;->e:LNs;

    const/4 v8, 0x4

    invoke-interface {p1}, LNs;->isFinishing()Z

    move-result p1

    const/4 v8, 0x2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/subtitle/service/j;->p:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v8, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x2

    iget-object p1, p0, Lcom/mxtech/subtitle/service/j;->q:Landroid/view/View;

    const/4 v7, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-virtual {p0, v7, p1}, Lcom/mxtech/subtitle/service/j;->b(ILjava/lang/Object;)I

    move-result v4

    const/4 v8, 0x5

    iget-object p1, p0, Lcom/mxtech/subtitle/service/j;->r:Landroid/view/View;

    invoke-virtual {p0, v7, p1}, Lcom/mxtech/subtitle/service/j;->b(ILjava/lang/Object;)I

    move-result v5

    const/4 v8, 0x7

    iget-object p1, p0, Lcom/mxtech/subtitle/service/j;->t:Landroid/view/View;

    const/4 v0, -0x1

    move v8, v0

    invoke-virtual {p0, v0, p1}, Lcom/mxtech/subtitle/service/j;->b(ILjava/lang/Object;)I

    move-result v6

    const/4 v8, 0x2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v8, 0x0

    if-lez p1, :cond_0

    const/4 v8, 0x3

    const/16 p1, 0x757

    const/4 v8, 0x3

    if-ge p1, v4, :cond_0

    sget p1, Lcom/mxtech/subtitle/service/j;->B:I

    const/4 v8, 0x2

    if-gt v4, p1, :cond_0

    const/4 v8, 0x4

    new-instance p1, Lcom/mxtech/subtitle/service/j$a;

    const/4 v8, 0x6

    iget-object v2, p0, Lcom/mxtech/subtitle/service/j;->e:LNs;

    move-object v0, p1

    move-object v1, p0

    move-object v1, p0

    const/4 v8, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/mxtech/subtitle/service/j$a;-><init>(Lcom/mxtech/subtitle/service/j;LNs;Ljava/lang/String;III)V

    const/4 v8, 0x0

    new-array v0, v7, [Ljava/lang/Void;

    const/4 v8, 0x7

    invoke-virtual {p1, v0}, Lpa0;->b([Ljava/lang/Object;)V

    const/16 p1, 0x8

    iget-object v0, p0, Lcom/mxtech/subtitle/service/j;->x:Landroid/widget/TextView;

    const/4 v8, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v8, 0x3

    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v1, 0x4

    check-cast p1, Landroidx/appcompat/app/d;

    const/4 v0, -0x1

    move v1, v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d;->k(I)Landroid/widget/Button;

    move-result-object p1

    const/4 v1, 0x1

    iput-object p1, p0, Lcom/mxtech/subtitle/service/j;->y:Landroid/widget/Button;

    const/4 v1, 0x6

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/subtitle/service/j;->y:Landroid/widget/Button;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
