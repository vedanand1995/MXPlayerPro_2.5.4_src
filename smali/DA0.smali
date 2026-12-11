.class public final LDA0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/Spannable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDA0$a;,
        LDA0$b;
    }
.end annotation


# instance fields
.field public d:Z

.field public e:Landroid/text/Spannable;


# direct methods
.method public constructor <init>(Landroid/text/Spannable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LDA0;->d:Z

    iput-object p1, p0, LDA0;->e:Landroid/text/Spannable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LDA0;->e:Landroid/text/Spannable;

    const/4 v3, 0x5

    iget-boolean v1, p0, LDA0;->d:Z

    const/4 v3, 0x2

    if-nez v1, :cond_1

    const/4 v3, 0x5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x6

    const/16 v2, 0x1c

    if-ge v1, v2, :cond_0

    const/4 v3, 0x3

    new-instance v1, LDA0$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    new-instance v1, LDA0$b;

    const/4 v3, 0x2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {v1, v0}, LDA0$a;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    new-instance v1, Landroid/text/SpannableString;

    const/4 v3, 0x2

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    iput-object v1, p0, LDA0;->e:Landroid/text/Spannable;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LDA0;->d:Z

    const/4 v3, 0x7

    return-void
.end method

.method public final charAt(I)C
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LDA0;->e:Landroid/text/Spannable;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/4 v1, 0x3

    return p1
.end method

.method public final chars()Ljava/util/stream/IntStream;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LDA0;->e:Landroid/text/Spannable;

    const/4 v1, 0x2

    invoke-static {v0}, LF3;->c(Ljava/lang/CharSequence;)Ljava/util/stream/IntStream;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final codePoints()Ljava/util/stream/IntStream;
    .locals 2

    iget-object v0, p0, LDA0;->e:Landroid/text/Spannable;

    invoke-static {v0}, LI6;->b(Ljava/lang/CharSequence;)Ljava/util/stream/IntStream;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final getSpanEnd(Ljava/lang/Object;)I
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LDA0;->e:Landroid/text/Spannable;

    const/4 v1, 0x7

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x1

    return p1
.end method

.method public final getSpanFlags(Ljava/lang/Object;)I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LDA0;->e:Landroid/text/Spannable;

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final getSpanStart(Ljava/lang/Object;)I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LDA0;->e:Landroid/text/Spannable;

    const/4 v1, 0x2

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x2

    return p1
.end method

.method public final getSpans(IILjava/lang/Class;)[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Ljava/lang/Class<",
            "TT;>;)[TT;"
        }
    .end annotation

    const/4 v1, 0x1

    iget-object v0, p0, LDA0;->e:Landroid/text/Spannable;

    const/4 v1, 0x2

    invoke-interface {v0, p1, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final length()I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LDA0;->e:Landroid/text/Spannable;

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public final nextSpanTransition(IILjava/lang/Class;)I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LDA0;->e:Landroid/text/Spannable;

    invoke-interface {v0, p1, p2, p3}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p1

    const/4 v1, 0x5

    return p1
.end method

.method public final removeSpan(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p0}, LDA0;->a()V

    iget-object v0, p0, LDA0;->e:Landroid/text/Spannable;

    const/4 v1, 0x6

    invoke-interface {v0, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSpan(Ljava/lang/Object;III)V
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, LDA0;->a()V

    iget-object v0, p0, LDA0;->e:Landroid/text/Spannable;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LDA0;->e:Landroid/text/Spannable;

    const/4 v1, 0x5

    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v1, 0x0

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LDA0;->e:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method
