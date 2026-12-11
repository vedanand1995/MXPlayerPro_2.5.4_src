.class public final Lcw$a;
.super Landroidx/emoji2/text/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcw;)V
    .locals 1

    invoke-direct {p0}, Landroidx/emoji2/text/c$e;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcw$a;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcw$a;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    const/4 v6, 0x4

    iget-object v0, p0, Lcw$a;->a:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x6

    check-cast v0, Landroid/widget/TextView;

    const/4 v6, 0x7

    iget-object v1, p0, Lcw$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x6

    check-cast v1, Landroid/text/InputFilter;

    const/4 v6, 0x6

    if-eqz v1, :cond_8

    const/4 v6, 0x3

    if-nez v0, :cond_0

    const/4 v6, 0x2

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v2

    const/4 v6, 0x5

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x6

    array-length v5, v2

    if-ge v4, v5, :cond_8

    const/4 v6, 0x2

    aget-object v5, v2, v4

    const/4 v6, 0x3

    if-ne v5, v1, :cond_7

    const/4 v6, 0x7

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {}, Landroidx/emoji2/text/c;->a()Landroidx/emoji2/text/c;

    move-result-object v2

    const/4 v6, 0x7

    if-nez v1, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    :goto_1
    const/4 v6, 0x2

    invoke-virtual {v2, v1, v3, v4}, Landroidx/emoji2/text/c;->e(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v6, 0x3

    if-ne v1, v2, :cond_3

    const/4 v6, 0x7

    return-void

    :cond_3
    invoke-static {v2}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v6, 0x6

    invoke-static {v2}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v0, v2, Landroid/text/Spannable;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    const/4 v6, 0x4

    check-cast v2, Landroid/text/Spannable;

    const/4 v6, 0x0

    if-ltz v1, :cond_4

    if-ltz v3, :cond_4

    const/4 v6, 0x0

    invoke-static {v2, v1, v3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    goto :goto_2

    :cond_4
    if-ltz v1, :cond_5

    invoke-static {v2, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    const/4 v6, 0x7

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    if-ltz v3, :cond_6

    invoke-static {v2, v3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_6
    :goto_2
    return-void

    :cond_7
    const/4 v6, 0x3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    :goto_3
    const/4 v6, 0x4

    return-void
.end method
