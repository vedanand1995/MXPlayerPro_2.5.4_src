.class public final LYp$n;
.super LYp$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# virtual methods
.method public final d(Ljava/lang/Appendable;JLCh;ILeq;Ljava/util/Locale;)V
    .locals 0

    :try_start_0
    iget-object p5, p0, LYp$f;->d:LVp;

    invoke-virtual {p5, p4}, LVp;->a(LCh;)LUp;

    move-result-object p4

    invoke-virtual {p4, p2, p3}, LUp;->b(J)I

    move-result p2

    sget p3, LNC;->b:I

    if-gez p2, :cond_1

    const/16 p3, 0x2d

    invoke-interface {p1, p3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    const/high16 p3, -0x80000000

    if-eq p2, p3, :cond_0

    neg-int p2, p2

    goto :goto_0

    :cond_0
    const-string p2, "2147483648"

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p3, 0xa

    if-ge p2, p3, :cond_2

    add-int/lit8 p2, p2, 0x30

    int-to-char p2, p2

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_1

    :cond_2
    const/16 p3, 0x64

    if-ge p2, p3, :cond_3

    add-int/lit8 p3, p2, 0x1

    const p4, 0xcccccc

    mul-int p3, p3, p4

    shr-int/lit8 p3, p3, 0x1b

    add-int/lit8 p4, p3, 0x30

    int-to-char p4, p4

    invoke-interface {p1, p4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    shl-int/lit8 p4, p3, 0x3

    sub-int/2addr p2, p4

    shl-int/lit8 p3, p3, 0x1

    sub-int/2addr p2, p3

    add-int/lit8 p2, p2, 0x30

    int-to-char p2, p2

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const p2, 0xfffd

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :goto_1
    return-void
.end method

.method public final g()I
    .locals 1

    iget v0, p0, LYp$f;->e:I

    return v0
.end method
