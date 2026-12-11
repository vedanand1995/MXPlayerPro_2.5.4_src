.class public Lcom/mxtech/widget/DecorEditText;
.super Lcom/rengwuxian/materialedittext/MaterialEditText;


# instance fields
.field public N0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/rengwuxian/materialedittext/MaterialEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/rengwuxian/materialedittext/MaterialEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final setError(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final t()Z
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result v1

    iget-boolean v2, p0, Lcom/mxtech/widget/DecorEditText;->N0:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120303

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->getMinCharacters()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v4, v0, [Ljava/lang/Object;

    aput-object v1, v4, v3

    const v1, 0x7f10000e

    invoke-static {v1, v2, v4}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120304

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "MX"

    const-string v4, ""

    invoke-static {v2, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-virtual {p0, v1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    return v3

    :cond_1
    invoke-super {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->t()Z

    move-result v0

    return v0
.end method

.method public final u(IILjava/util/regex/Pattern;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    if-lez p1, :cond_0

    iput-boolean v0, p0, Lcom/mxtech/widget/DecorEditText;->N0:Z

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setMinCharacters(I)V

    :cond_0
    const p1, 0x7fffffff

    if-ge p2, p1, :cond_1

    new-instance p1, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {p1, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v0, v0, [Landroid/text/InputFilter;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {p0, p2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setMaxCharacters(I)V

    :cond_1
    if-eqz p3, :cond_3

    new-instance p1, LIi0;

    invoke-direct {p1, p4, p3}, LIi0;-><init>(Ljava/lang/String;Ljava/util/regex/Pattern;)V

    iget-object p2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->L0:Ljava/util/ArrayList;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->L0:Ljava/util/ArrayList;

    :cond_2
    iget-object p2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->L0:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
