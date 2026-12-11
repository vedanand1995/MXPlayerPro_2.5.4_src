.class public Lcom/mxtech/privatefolder/CodeInputView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final synthetic q:I


# instance fields
.field public d:Landroid/widget/EditText;

.field public e:Landroid/widget/EditText;

.field public k:Landroid/widget/EditText;

.field public n:Landroid/widget/EditText;

.field public p:LcK;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/privatefolder/CodeInputView;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/mxtech/privatefolder/CodeInputView;->d(Landroid/content/Context;)V

    return-void
.end method

.method public static c(Landroid/widget/EditText;Landroid/widget/EditText;)Z
    .locals 3

    if-nez p0, :cond_0

    const/4 v2, 0x4

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    const-string v1, ""

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    if-nez p1, :cond_1

    const/4 v2, 0x5

    invoke-static {p0}, Lcom/mxtech/privatefolder/CodeInputView;->e(Landroid/widget/EditText;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-static {p1}, Lcom/mxtech/privatefolder/CodeInputView;->e(Landroid/widget/EditText;)V

    :goto_0
    const/4 v2, 0x5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v2, 0x0

    if-nez p0, :cond_3

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    const/4 v2, 0x6

    const/4 p0, 0x1

    const/4 v2, 0x1

    return p0
.end method

.method public static e(Landroid/widget/EditText;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x5

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x6

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    const/4 v2, 0x3

    return-void
.end method

.method public static varargs f([Landroid/widget/EditText;)Z
    .locals 5

    const/4 v4, 0x3

    array-length v0, p0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    const/4 v4, 0x3

    return v1

    :cond_0
    const/4 v4, 0x2

    array-length v0, p0

    const/4 v4, 0x5

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x7

    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    const/4 v4, 0x6

    if-nez v3, :cond_1

    const/4 v4, 0x2

    return v1

    :cond_1
    const/4 v4, 0x1

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    return v1

    :cond_2
    const/4 v4, 0x5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x2

    const/4 p0, 0x1

    const/4 v4, 0x1

    return p0
.end method

.method private varargs setOnKeyListener([Landroid/widget/EditText;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x6

    array-length v0, p1

    const/4 v3, 0x2

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x7

    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    if-eqz v2, :cond_1

    const/4 v3, 0x6

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 2

    new-instance v0, Lcom/mxtech/privatefolder/CodeInputView$a;

    invoke-direct {v0, p0, p2, p1}, Lcom/mxtech/privatefolder/CodeInputView$a;-><init>(Lcom/mxtech/privatefolder/CodeInputView;Landroid/widget/EditText;Landroid/widget/EditText;)V

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v1, 0x7

    new-instance p2, Lcom/mxtech/privatefolder/CodeInputView$b;

    invoke-direct {p2, p0, p1}, Lcom/mxtech/privatefolder/CodeInputView$b;-><init>(Lcom/mxtech/privatefolder/CodeInputView;Landroid/widget/EditText;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Lcom/mxtech/privatefolder/CodeInputView;->d:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/mxtech/privatefolder/CodeInputView;->e:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/mxtech/privatefolder/CodeInputView;->k:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/mxtech/privatefolder/CodeInputView;->n:Landroid/widget/EditText;

    const/4 v7, 0x1

    const/4 v4, 0x4

    new-array v5, v4, [Landroid/widget/EditText;

    const/4 v7, 0x4

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v7, 0x3

    const/4 v0, 0x1

    const/4 v7, 0x4

    aput-object v1, v5, v0

    const/4 v7, 0x3

    const/4 v1, 0x2

    aput-object v2, v5, v1

    const/4 v7, 0x7

    const/4 v1, 0x3

    aput-object v3, v5, v1

    :goto_0
    const/4 v7, 0x2

    if-ge v6, v4, :cond_1

    const/4 v7, 0x2

    aget-object v1, v5, v6

    if-eqz v1, :cond_0

    const-string v2, ""

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    add-int/2addr v6, v0

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x5

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 7

    const/4 v6, 0x4

    const/4 v0, 0x1

    const/4 v6, 0x7

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v6, 0x7

    const v1, 0x7f0d02d3

    const/4 v6, 0x1

    invoke-virtual {p1, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a02ba

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x6

    check-cast p1, Landroid/widget/EditText;

    const/4 v6, 0x4

    iput-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->d:Landroid/widget/EditText;

    const/4 v6, 0x6

    const p1, 0x7f0a02bb

    const/4 v6, 0x7

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x4

    check-cast p1, Landroid/widget/EditText;

    const/4 v6, 0x4

    iput-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->e:Landroid/widget/EditText;

    const/4 v6, 0x4

    const p1, 0x7f0a02bc

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x3

    check-cast p1, Landroid/widget/EditText;

    const/4 v6, 0x7

    iput-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->k:Landroid/widget/EditText;

    const/4 v6, 0x3

    const p1, 0x7f0a02bd

    const/4 v6, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x4

    check-cast p1, Landroid/widget/EditText;

    const/4 v6, 0x5

    iput-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->n:Landroid/widget/EditText;

    const/4 v6, 0x5

    iget-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->d:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/mxtech/privatefolder/CodeInputView;->e:Landroid/widget/EditText;

    invoke-virtual {p0, p1, v1}, Lcom/mxtech/privatefolder/CodeInputView;->a(Landroid/widget/EditText;Landroid/widget/EditText;)V

    iget-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->e:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/mxtech/privatefolder/CodeInputView;->k:Landroid/widget/EditText;

    invoke-virtual {p0, p1, v1}, Lcom/mxtech/privatefolder/CodeInputView;->a(Landroid/widget/EditText;Landroid/widget/EditText;)V

    const/4 v6, 0x5

    iget-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->k:Landroid/widget/EditText;

    const/4 v6, 0x5

    iget-object v1, p0, Lcom/mxtech/privatefolder/CodeInputView;->n:Landroid/widget/EditText;

    const/4 v6, 0x3

    invoke-virtual {p0, p1, v1}, Lcom/mxtech/privatefolder/CodeInputView;->a(Landroid/widget/EditText;Landroid/widget/EditText;)V

    const/4 v6, 0x4

    iget-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->n:Landroid/widget/EditText;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/mxtech/privatefolder/CodeInputView;->a(Landroid/widget/EditText;Landroid/widget/EditText;)V

    iget-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->d:Landroid/widget/EditText;

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/mxtech/privatefolder/CodeInputView;->e:Landroid/widget/EditText;

    const/4 v6, 0x6

    iget-object v2, p0, Lcom/mxtech/privatefolder/CodeInputView;->k:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/mxtech/privatefolder/CodeInputView;->n:Landroid/widget/EditText;

    const/4 v6, 0x1

    iput-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->d:Landroid/widget/EditText;

    iput-object v1, p0, Lcom/mxtech/privatefolder/CodeInputView;->e:Landroid/widget/EditText;

    const/4 v6, 0x5

    iput-object v2, p0, Lcom/mxtech/privatefolder/CodeInputView;->k:Landroid/widget/EditText;

    iput-object v3, p0, Lcom/mxtech/privatefolder/CodeInputView;->n:Landroid/widget/EditText;

    const/4 v6, 0x3

    const/4 v4, 0x4

    const/4 v6, 0x2

    new-array v4, v4, [Landroid/widget/EditText;

    const/4 v5, 0x0

    shl-int/2addr v6, v5

    aput-object p1, v4, v5

    aput-object v1, v4, v0

    const/4 p1, 0x2

    const/4 v6, 0x7

    aput-object v2, v4, p1

    const/4 v6, 0x7

    const/4 p1, 0x3

    const/4 v6, 0x2

    aput-object v3, v4, p1

    const/4 v6, 0x2

    invoke-direct {p0, v4}, Lcom/mxtech/privatefolder/CodeInputView;->setOnKeyListener([Landroid/widget/EditText;)V

    const/4 v6, 0x6

    return-void
.end method

.method public final g()Z
    .locals 7

    iget-object v0, p0, Lcom/mxtech/privatefolder/CodeInputView;->d:Landroid/widget/EditText;

    const/4 v6, 0x4

    iget-object v1, p0, Lcom/mxtech/privatefolder/CodeInputView;->e:Landroid/widget/EditText;

    const/4 v6, 0x7

    iget-object v2, p0, Lcom/mxtech/privatefolder/CodeInputView;->k:Landroid/widget/EditText;

    const/4 v6, 0x7

    iget-object v3, p0, Lcom/mxtech/privatefolder/CodeInputView;->n:Landroid/widget/EditText;

    const/4 v6, 0x0

    const/4 v4, 0x4

    new-array v4, v4, [Landroid/widget/EditText;

    const/4 v6, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x2

    aput-object v0, v4, v5

    const/4 v0, 0x1

    const/4 v6, 0x4

    aput-object v1, v4, v0

    const/4 v6, 0x2

    const/4 v0, 0x2

    const/4 v6, 0x3

    aput-object v2, v4, v0

    const/4 v6, 0x6

    const/4 v0, 0x3

    const/4 v6, 0x5

    aput-object v3, v4, v0

    const/4 v6, 0x0

    invoke-static {v4}, Lcom/mxtech/privatefolder/CodeInputView;->f([Landroid/widget/EditText;)Z

    move-result v0

    return v0
.end method

.method public getCode()Ljava/lang/String;
    .locals 9

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/mxtech/privatefolder/CodeInputView;->d:Landroid/widget/EditText;

    const/4 v8, 0x2

    iget-object v1, p0, Lcom/mxtech/privatefolder/CodeInputView;->e:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/mxtech/privatefolder/CodeInputView;->k:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/mxtech/privatefolder/CodeInputView;->n:Landroid/widget/EditText;

    const/4 v8, 0x7

    const/4 v4, 0x4

    new-array v5, v4, [Landroid/widget/EditText;

    const/4 v6, 0x0

    move v8, v6

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v8, 0x4

    const/4 v1, 0x2

    const/4 v8, 0x0

    aput-object v2, v5, v1

    const/4 v1, 0x3

    const/4 v8, 0x6

    aput-object v3, v5, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    if-ge v6, v4, :cond_1

    const/4 v8, 0x2

    aget-object v2, v5, v6

    const/4 v8, 0x3

    if-nez v2, :cond_0

    const/4 v8, 0x7

    goto :goto_1

    :cond_0
    const/4 v8, 0x4

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const/4 v8, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x3

    const-string v3, " "

    const-string v7, ""

    const-string v7, ""

    const/4 v8, 0x4

    invoke-virtual {v2, v3, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v8, 0x6

    add-int/2addr v6, v0

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x4

    return-object v0
.end method

.method public getFocusView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/privatefolder/CodeInputView;->d:Landroid/widget/EditText;

    const/4 v1, 0x5

    return-object v0
.end method

.method public getLastFocusView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/privatefolder/CodeInputView;->n:Landroid/widget/EditText;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/privatefolder/CodeInputView;->p:LcK;

    const/4 v1, 0x0

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x6

    if-eqz p3, :cond_0

    const/4 v1, 0x4

    return v0

    :cond_0
    const/16 p3, 0x43

    if-ne p2, p3, :cond_4

    const/4 v1, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x5

    const p2, 0x7f0a02ba

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->d:Landroid/widget/EditText;

    const/4 v1, 0x3

    const-string p2, ""

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    const p2, 0x7f0a02bb

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->e:Landroid/widget/EditText;

    const/4 v1, 0x3

    iget-object p2, p0, Lcom/mxtech/privatefolder/CodeInputView;->d:Landroid/widget/EditText;

    invoke-static {p1, p2}, Lcom/mxtech/privatefolder/CodeInputView;->c(Landroid/widget/EditText;Landroid/widget/EditText;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const p2, 0x7f0a02bc

    const/4 v1, 0x1

    if-ne p1, p2, :cond_3

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->k:Landroid/widget/EditText;

    iget-object p2, p0, Lcom/mxtech/privatefolder/CodeInputView;->e:Landroid/widget/EditText;

    invoke-static {p1, p2}, Lcom/mxtech/privatefolder/CodeInputView;->c(Landroid/widget/EditText;Landroid/widget/EditText;)Z

    move-result v0

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x7

    const p2, 0x7f0a02bd

    const/4 v1, 0x3

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->n:Landroid/widget/EditText;

    iget-object p2, p0, Lcom/mxtech/privatefolder/CodeInputView;->k:Landroid/widget/EditText;

    invoke-static {p1, p2}, Lcom/mxtech/privatefolder/CodeInputView;->c(Landroid/widget/EditText;Landroid/widget/EditText;)Z

    move-result v0

    :cond_4
    :goto_0
    const/4 v1, 0x1

    return v0
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/mxtech/privatefolder/CodeInputView;->d:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/mxtech/privatefolder/CodeInputView;->e:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/mxtech/privatefolder/CodeInputView;->k:Landroid/widget/EditText;

    const/4 v7, 0x4

    iget-object v3, p0, Lcom/mxtech/privatefolder/CodeInputView;->n:Landroid/widget/EditText;

    const/4 v7, 0x7

    const/4 v4, 0x4

    new-array v5, v4, [Landroid/widget/EditText;

    const/4 v7, 0x3

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v7, 0x0

    const/4 v0, 0x1

    const/4 v7, 0x4

    aput-object v1, v5, v0

    const/4 v7, 0x7

    const/4 v1, 0x2

    aput-object v2, v5, v1

    const/4 v1, 0x0

    const/4 v1, 0x3

    const/4 v7, 0x1

    aput-object v3, v5, v1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v7, 0x2

    if-ge v6, v4, :cond_2

    const/4 v7, 0x2

    aget-object v1, v5, v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v7, 0x6

    sub-int/2addr v2, v0

    const/4 v7, 0x1

    if-gt v6, v2, :cond_1

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x5

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const/4 v7, 0x1

    add-int/2addr v6, v0

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public setTextChangeListener(LcK;)V
    .locals 1

    const/4 v0, 0x4

    iput-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->p:LcK;

    return-void
.end method
