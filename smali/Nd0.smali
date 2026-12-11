.class public final LNd0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/Spannable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNd0$a;
    }
.end annotation


# virtual methods
.method public final charAt(I)C
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x3

    throw p1
.end method

.method public final getSpanEnd(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x2

    const/4 p1, 0x0

    throw p1
.end method

.method public final getSpanFlags(Ljava/lang/Object;)I
    .locals 1

    const/4 p1, 0x0

    throw p1
.end method

.method public final getSpanStart(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x5

    const/4 p1, 0x0

    throw p1
.end method

.method public final getSpans(IILjava/lang/Class;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Ljava/lang/Class<",
            "TT;>;)[TT;"
        }
    .end annotation

    const/4 v0, 0x2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x3

    const/16 p2, 0x1d

    const/4 v0, 0x1

    const/4 p3, 0x0

    if-lt p1, p2, :cond_0

    const/4 p1, 0x2

    const/4 p1, 0x0

    throw p1

    :cond_0
    const/4 v0, 0x1

    throw p3
.end method

.method public final length()I
    .locals 2

    const/4 v0, 0x0

    throw v0
.end method

.method public final nextSpanTransition(IILjava/lang/Class;)I
    .locals 1

    const/4 v0, 0x4

    const/4 p1, 0x0

    const/4 v0, 0x2

    throw p1
.end method

.method public final removeSpan(Ljava/lang/Object;)V
    .locals 3

    instance-of p1, p1, Landroid/text/style/MetricAffectingSpan;

    if-nez p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x6

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    move v2, p1

    throw p1

    :cond_0
    throw v1

    :cond_1
    const/4 v2, 0x2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "nosrpe  rbocxrtmmetaeaePfttmrgde teun v.Anpicofde STifo enMc"

    const-string v0, "MetricAffectingSpan can not be removed from PrecomputedText."

    const/4 v2, 0x2

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setSpan(Ljava/lang/Object;III)V
    .locals 1

    instance-of p1, p1, Landroid/text/style/MetricAffectingSpan;

    const/4 v0, 0x3

    if-nez p1, :cond_1

    const/4 v0, 0x2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1d

    const/4 v0, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x0

    if-lt p1, p2, :cond_0

    const/4 v0, 0x4

    const/4 p1, 0x0

    const/4 v0, 0x0

    throw p1

    :cond_0
    throw p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tc m e.crsexnt ntiauoSnoePecgotpeTneMe p  dimbcAtattff"

    const-string p2, "MetricAffectingSpan can not be set to PrecomputedText."

    const/4 v0, 0x7

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    throw p1
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x6

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    throw v0
.end method
