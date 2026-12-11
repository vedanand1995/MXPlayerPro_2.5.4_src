.class public final LaH0;
.super LWO;


# static fields
.field public static final I:[C

.field public static final J:[C


# instance fields
.field public final A:Ljava/io/Writer;

.field public final B:C

.field public C:[C

.field public D:I

.field public E:I

.field public final F:I

.field public G:[C

.field public H:Lyn0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lah;->b(Z)[C

    move-result-object v0

    sput-object v0, LaH0;->I:[C

    const/4 v0, 0x0

    invoke-static {v0}, Lah;->b(Z)[C

    move-result-object v0

    sput-object v0, LaH0;->J:[C

    return-void
.end method

.method public constructor <init>(LNK;ILjava/io/Writer;C)V
    .locals 1

    invoke-direct {p0, p1, p2}, LWO;-><init>(LNK;I)V

    iput-object p3, p0, LaH0;->A:Ljava/io/Writer;

    iget-object p2, p1, LNK;->j:[C

    if-nez p2, :cond_1

    const/4 p2, 0x1

    const/4 p3, 0x0

    iget-object v0, p1, LNK;->e:LEd;

    invoke-virtual {v0, p2, p3}, LEd;->a(II)[C

    move-result-object p2

    iput-object p2, p1, LNK;->j:[C

    iput-object p2, p0, LaH0;->C:[C

    array-length p1, p2

    iput p1, p0, LaH0;->F:I

    iput-char p4, p0, LaH0;->B:C

    const/16 p1, 0x22

    if-eq p4, p1, :cond_0

    invoke-static {p4}, Lah;->c(I)[I

    move-result-object p1

    iput-object p1, p0, LWO;->q:[I

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Trying to call same allocXxx() method second time"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final C(J)V
    .locals 5

    const-string v0, "  saubimrnrete"

    const-string v0, "write a number"

    const/4 v4, 0x3

    invoke-virtual {p0, v0}, LaH0;->l0(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-boolean v0, p0, LNE;->k:Z

    const/4 v4, 0x5

    iget v1, p0, LaH0;->F:I

    if-eqz v0, :cond_1

    iget v0, p0, LaH0;->E:I

    add-int/lit8 v0, v0, 0x17

    const/4 v4, 0x3

    if-lt v0, v1, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p0}, LaH0;->f0()V

    :cond_0
    iget-object v0, p0, LaH0;->C:[C

    iget v1, p0, LaH0;->E:I

    const/4 v4, 0x3

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LaH0;->E:I

    iget-char v3, p0, LaH0;->B:C

    aput-char v3, v0, v1

    const/4 v4, 0x3

    invoke-static {p1, p2, v0, v2}, LF70;->i(J[CI)I

    move-result p1

    const/4 v4, 0x1

    iget-object p2, p0, LaH0;->C:[C

    const/4 v4, 0x7

    add-int/lit8 v0, p1, 0x1

    const/4 v4, 0x2

    iput v0, p0, LaH0;->E:I

    const/4 v4, 0x1

    aput-char v3, p2, p1

    return-void

    :cond_1
    iget v0, p0, LaH0;->E:I

    add-int/lit8 v0, v0, 0x15

    const/4 v4, 0x7

    if-lt v0, v1, :cond_2

    const/4 v4, 0x5

    invoke-virtual {p0}, LaH0;->f0()V

    :cond_2
    iget-object v0, p0, LaH0;->C:[C

    const/4 v4, 0x0

    iget v1, p0, LaH0;->E:I

    invoke-static {p1, p2, v0, v1}, LF70;->i(J[CI)I

    move-result p1

    const/4 v4, 0x6

    iput p1, p0, LaH0;->E:I

    const/4 v4, 0x4

    return-void
.end method

.method public final E(C)V
    .locals 4

    const/4 v3, 0x5

    iget v0, p0, LaH0;->E:I

    iget v1, p0, LaH0;->F:I

    if-lt v0, v1, :cond_0

    const/4 v3, 0x3

    invoke-virtual {p0}, LaH0;->f0()V

    :cond_0
    const/4 v3, 0x1

    iget-object v0, p0, LaH0;->C:[C

    const/4 v3, 0x1

    iget v1, p0, LaH0;->E:I

    const/4 v3, 0x4

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LaH0;->E:I

    const/4 v3, 0x2

    aput-char p1, v0, v1

    const/4 v3, 0x3

    return-void
.end method

.method public final H(LAn0;)V
    .locals 6

    iget-object v0, p0, LaH0;->C:[C

    const/4 v5, 0x3

    iget v1, p0, LaH0;->E:I

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v1, 0x1

    const/4 v5, 0x5

    array-length v3, v0

    const/4 v5, 0x3

    const-string v4, " "

    const/4 v5, 0x4

    if-le v2, v3, :cond_0

    const/4 v5, 0x6

    const/4 v0, -0x1

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move v5, v2

    const/4 v3, 0x7

    const/4 v3, 0x1

    const/4 v5, 0x3

    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/lang/String;->getChars(II[CI)V

    const/4 v0, 0x1

    or-int/2addr v5, v0

    :goto_0
    if-gez v0, :cond_1

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x7

    invoke-virtual {p0, v4}, LaH0;->N(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v5, 0x2

    iget p1, p0, LaH0;->E:I

    add-int/2addr p1, v0

    iput p1, p0, LaH0;->E:I

    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x5

    iget v1, p0, LaH0;->E:I

    const/4 v6, 0x1

    iget v2, p0, LaH0;->F:I

    sub-int v1, v2, v1

    const/4 v6, 0x2

    if-nez v1, :cond_0

    const/4 v6, 0x5

    invoke-virtual {p0}, LaH0;->f0()V

    const/4 v6, 0x4

    iget v1, p0, LaH0;->E:I

    sub-int v1, v2, v1

    :cond_0
    const/4 v3, 0x0

    move v6, v3

    if-lt v1, v0, :cond_1

    const/4 v6, 0x5

    iget-object v1, p0, LaH0;->C:[C

    const/4 v6, 0x1

    iget v2, p0, LaH0;->E:I

    const/4 v6, 0x1

    invoke-virtual {p1, v3, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    const/4 v6, 0x4

    iget p1, p0, LaH0;->E:I

    add-int/2addr p1, v0

    const/4 v6, 0x2

    iput p1, p0, LaH0;->E:I

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    iget v0, p0, LaH0;->E:I

    const/4 v6, 0x6

    sub-int v1, v2, v0

    const/4 v6, 0x0

    iget-object v4, p0, LaH0;->C:[C

    const/4 v6, 0x1

    invoke-virtual {p1, v3, v1, v4, v0}, Ljava/lang/String;->getChars(II[CI)V

    iget v0, p0, LaH0;->E:I

    const/4 v6, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LaH0;->E:I

    invoke-virtual {p0}, LaH0;->f0()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-le v0, v2, :cond_2

    const/4 v6, 0x6

    add-int v4, v1, v2

    const/4 v6, 0x2

    iget-object v5, p0, LaH0;->C:[C

    const/4 v6, 0x0

    invoke-virtual {p1, v1, v4, v5, v3}, Ljava/lang/String;->getChars(II[CI)V

    const/4 v6, 0x7

    iput v3, p0, LaH0;->D:I

    const/4 v6, 0x2

    iput v2, p0, LaH0;->E:I

    invoke-virtual {p0}, LaH0;->f0()V

    const/4 v6, 0x0

    sub-int/2addr v0, v2

    const/4 v6, 0x3

    move v1, v4

    move v1, v4

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    add-int v2, v1, v0

    iget-object v4, p0, LaH0;->C:[C

    const/4 v6, 0x0

    invoke-virtual {p1, v1, v2, v4, v3}, Ljava/lang/String;->getChars(II[CI)V

    const/4 v6, 0x4

    iput v3, p0, LaH0;->D:I

    iput v0, p0, LaH0;->E:I

    :goto_1
    const/4 v6, 0x0

    return-void
.end method

.method public final O([CI)V
    .locals 4

    const/4 v3, 0x5

    invoke-static {p1, p2}, LNE;->T([CI)V

    const/4 v3, 0x3

    const/16 v0, 0x20

    const/4 v3, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x6

    if-ge p2, v0, :cond_1

    iget v0, p0, LaH0;->F:I

    const/4 v3, 0x1

    iget v2, p0, LaH0;->E:I

    sub-int/2addr v0, v2

    if-le p2, v0, :cond_0

    invoke-virtual {p0}, LaH0;->f0()V

    :cond_0
    const/4 v3, 0x3

    iget-object v0, p0, LaH0;->C:[C

    const/4 v3, 0x6

    iget v2, p0, LaH0;->E:I

    const/4 v3, 0x2

    invoke-static {p1, v1, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x0

    iget p1, p0, LaH0;->E:I

    add-int/2addr p1, p2

    const/4 v3, 0x5

    iput p1, p0, LaH0;->E:I

    const/4 v3, 0x7

    return-void

    :cond_1
    invoke-virtual {p0}, LaH0;->f0()V

    const/4 v3, 0x1

    iget-object v0, p0, LaH0;->A:Ljava/io/Writer;

    const/4 v3, 0x4

    invoke-virtual {v0, p1, v1, p2}, Ljava/io/Writer;->write([CII)V

    const/4 v3, 0x7

    return-void
.end method

.method public final P()V
    .locals 6

    const-string v0, "start an array"

    const/4 v5, 0x2

    invoke-virtual {p0, v0}, LaH0;->l0(Ljava/lang/String;)V

    iget-object v0, p0, LNE;->n:LCP;

    const/4 v5, 0x5

    iget-object v1, v0, LCP;->f:LCP;

    const/4 v2, 0x1

    const/4 v3, 0x6

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 v5, 0x0

    new-instance v1, LCP;

    iget-object v4, v0, LCP;->e:LSs;

    const/4 v5, 0x7

    if-nez v4, :cond_0

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    new-instance v3, LSs;

    iget-object v4, v4, LSs;->d:Ljava/lang/Object;

    check-cast v4, Ljava/io/Closeable;

    const/4 v5, 0x1

    invoke-direct {v3, v4}, LSs;-><init>(Ljava/io/Closeable;)V

    :goto_0
    invoke-direct {v1, v2, v0, v3}, LCP;-><init>(ILCP;LSs;)V

    const/4 v5, 0x0

    iput-object v1, v0, LCP;->f:LCP;

    goto :goto_1

    :cond_1
    iput v2, v1, LoP;->a:I

    const/4 v0, -0x1

    const/4 v5, 0x3

    iput v0, v1, LoP;->b:I

    iput-object v3, v1, LCP;->g:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v0, 0x0

    iput-boolean v0, v1, LCP;->h:Z

    const/4 v5, 0x7

    iget-object v0, v1, LCP;->e:LSs;

    const/4 v5, 0x7

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    iput-object v3, v0, LSs;->e:Ljava/lang/Object;

    const/4 v5, 0x7

    iput-object v3, v0, LSs;->k:Ljava/lang/Object;

    iput-object v3, v0, LSs;->n:Ljava/lang/Object;

    :cond_2
    :goto_1
    const/4 v5, 0x2

    iput-object v1, p0, LNE;->n:LCP;

    iget-object v0, p0, LUO;->d:Lhr;

    const/4 v5, 0x3

    const/16 v1, 0x5b

    const/4 v5, 0x6

    if-eqz v0, :cond_3

    const/4 v5, 0x7

    iget-object v0, v0, Lhr;->d:Lhr$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, LUO;->E(C)V

    goto :goto_2

    :cond_3
    iget v0, p0, LaH0;->E:I

    const/4 v5, 0x2

    iget v2, p0, LaH0;->F:I

    if-lt v0, v2, :cond_4

    const/4 v5, 0x6

    invoke-virtual {p0}, LaH0;->f0()V

    :cond_4
    iget-object v0, p0, LaH0;->C:[C

    iget v2, p0, LaH0;->E:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LaH0;->E:I

    const/4 v5, 0x4

    aput-char v1, v0, v2

    :goto_2
    const/4 v5, 0x1

    return-void
.end method

.method public final Q()V
    .locals 6

    const-string v0, " ocmrtejtbts na"

    const-string v0, "start an object"

    const/4 v5, 0x1

    invoke-virtual {p0, v0}, LaH0;->l0(Ljava/lang/String;)V

    iget-object v0, p0, LNE;->n:LCP;

    iget-object v1, v0, LCP;->f:LCP;

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x2

    const/4 v5, 0x6

    if-nez v1, :cond_1

    new-instance v1, LCP;

    const/4 v5, 0x1

    iget-object v4, v0, LCP;->e:LSs;

    const/4 v5, 0x5

    if-nez v4, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    new-instance v2, LSs;

    iget-object v4, v4, LSs;->d:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v4, Ljava/io/Closeable;

    invoke-direct {v2, v4}, LSs;-><init>(Ljava/io/Closeable;)V

    :goto_0
    invoke-direct {v1, v3, v0, v2}, LCP;-><init>(ILCP;LSs;)V

    iput-object v1, v0, LCP;->f:LCP;

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    iput v3, v1, LoP;->a:I

    const/4 v5, 0x7

    const/4 v0, -0x1

    iput v0, v1, LoP;->b:I

    const/4 v5, 0x5

    iput-object v2, v1, LCP;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LCP;->h:Z

    const/4 v5, 0x7

    iget-object v0, v1, LCP;->e:LSs;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iput-object v2, v0, LSs;->e:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-object v2, v0, LSs;->k:Ljava/lang/Object;

    const/4 v5, 0x3

    iput-object v2, v0, LSs;->n:Ljava/lang/Object;

    :cond_2
    :goto_1
    const/4 v5, 0x4

    iput-object v1, p0, LNE;->n:LCP;

    iget-object v0, p0, LUO;->d:Lhr;

    const/4 v5, 0x2

    const/16 v1, 0x7b

    const/4 v5, 0x3

    if-eqz v0, :cond_3

    const/4 v5, 0x2

    invoke-virtual {p0, v1}, LUO;->E(C)V

    const/4 v5, 0x4

    iget-object v1, v0, Lhr;->e:Lbr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    iget v1, v0, Lhr;->p:I

    const/4 v5, 0x3

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lhr;->p:I

    const/4 v5, 0x4

    goto :goto_2

    :cond_3
    const/4 v5, 0x6

    iget v0, p0, LaH0;->E:I

    iget v2, p0, LaH0;->F:I

    const/4 v5, 0x3

    if-lt v0, v2, :cond_4

    invoke-virtual {p0}, LaH0;->f0()V

    :cond_4
    const/4 v5, 0x3

    iget-object v0, p0, LaH0;->C:[C

    const/4 v5, 0x5

    iget v2, p0, LaH0;->E:I

    add-int/lit8 v3, v2, 0x1

    const/4 v5, 0x5

    iput v3, p0, LaH0;->E:I

    const/4 v5, 0x6

    aput-char v1, v0, v2

    :goto_2
    const/4 v5, 0x5

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 5

    const-string v0, "write a string"

    invoke-virtual {p0, v0}, LaH0;->l0(Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, LaH0;->m0()V

    const/4 v4, 0x6

    return-void

    :cond_0
    const/4 v4, 0x2

    iget v0, p0, LaH0;->E:I

    iget v1, p0, LaH0;->F:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, LaH0;->f0()V

    :cond_1
    const/4 v4, 0x7

    iget-object v0, p0, LaH0;->C:[C

    iget v2, p0, LaH0;->E:I

    add-int/lit8 v3, v2, 0x1

    const/4 v4, 0x0

    iput v3, p0, LaH0;->E:I

    iget-char v3, p0, LaH0;->B:C

    aput-char v3, v0, v2

    invoke-virtual {p0, p1}, LaH0;->n0(Ljava/lang/String;)V

    iget p1, p0, LaH0;->E:I

    if-lt p1, v1, :cond_2

    invoke-virtual {p0}, LaH0;->f0()V

    :cond_2
    iget-object p1, p0, LaH0;->C:[C

    iget v0, p0, LaH0;->E:I

    const/4 v4, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LaH0;->E:I

    const/4 v4, 0x6

    aput-char v3, p1, v0

    return-void
.end method

.method public final close()V
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    const/4 v6, 0x6

    iget-object v1, p0, LaH0;->C:[C

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    sget-object v1, LUO$a;->n:LUO$a;

    invoke-virtual {p0, v1}, LNE;->W(LUO$a;)Z

    move-result v1

    const/4 v6, 0x5

    if-eqz v1, :cond_1

    :goto_0
    iget-object v1, p0, LNE;->n:LCP;

    const/4 v6, 0x6

    invoke-virtual {v1}, LoP;->b()Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    const/4 v6, 0x2

    invoke-virtual {p0}, LaH0;->i()V

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    invoke-virtual {v1}, LoP;->c()Z

    move-result v1

    const/4 v6, 0x7

    if-eqz v1, :cond_1

    const/4 v6, 0x3

    invoke-virtual {p0}, LaH0;->n()V

    const/4 v6, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v6, 0x3

    goto :goto_1

    :cond_1
    const/4 v6, 0x5

    invoke-virtual {p0}, LaH0;->f0()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    move-object v1, v0

    :goto_1
    const/4 v6, 0x5

    const/4 v2, 0x0

    iput v2, p0, LaH0;->D:I

    const/4 v6, 0x3

    iput v2, p0, LaH0;->E:I

    iget-object v2, p0, LWO;->p:LNK;

    const/4 v6, 0x3

    iget-object v3, p0, LaH0;->A:Ljava/io/Writer;

    if-eqz v3, :cond_5

    :try_start_1
    iget-boolean v4, v2, LNK;->d:Z

    if-nez v4, :cond_3

    sget-object v4, LUO$a;->k:LUO$a;

    const/4 v6, 0x7

    invoke-virtual {p0, v4}, LNE;->W(LUO$a;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    sget-object v4, LUO$a;->p:LUO$a;

    const/4 v6, 0x5

    invoke-virtual {p0, v4}, LNE;->W(LUO$a;)Z

    move-result v4

    const/4 v6, 0x5

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Ljava/io/Writer;->flush()V

    const/4 v6, 0x0

    goto :goto_4

    :catch_1
    move-exception v0

    const/4 v6, 0x2

    goto :goto_3

    :catch_2
    move-exception v0

    const/4 v6, 0x2

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v6, 0x5

    goto :goto_4

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    const/4 v6, 0x5

    throw v0

    :cond_5
    :goto_4
    const/4 v6, 0x7

    iget-object v3, p0, LaH0;->C:[C

    const/4 v6, 0x2

    if-eqz v3, :cond_8

    const/4 v6, 0x6

    iput-object v0, p0, LaH0;->C:[C

    const/4 v6, 0x2

    iget-object v4, v2, LNK;->j:[C

    const/4 v6, 0x0

    if-eq v3, v4, :cond_7

    const/4 v6, 0x1

    array-length v5, v3

    array-length v4, v4

    if-lt v5, v4, :cond_6

    const/4 v6, 0x3

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x0

    const-string v1, "lys orTonsah egnilr mrbinegeferrtflt  ieaa oal"

    const-string v1, "Trying to release buffer smaller than original"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    throw v0

    :cond_7
    :goto_5
    iput-object v0, v2, LNK;->j:[C

    iget-object v0, v2, LNK;->e:LEd;

    const/4 v6, 0x7

    iget-object v0, v0, LEd;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v6, 0x4

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :cond_8
    const/4 v6, 0x3

    if-nez v1, :cond_9

    const/4 v6, 0x4

    return-void

    :cond_9
    const/4 v6, 0x3

    throw v1
.end method

.method public final e(Z)V
    .locals 5

    const-string v0, "write a boolean value"

    const/4 v4, 0x4

    invoke-virtual {p0, v0}, LaH0;->l0(Ljava/lang/String;)V

    iget v0, p0, LaH0;->E:I

    add-int/lit8 v0, v0, 0x5

    const/4 v4, 0x5

    iget v1, p0, LaH0;->F:I

    const/4 v4, 0x2

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, LaH0;->f0()V

    :cond_0
    const/4 v4, 0x0

    iget v0, p0, LaH0;->E:I

    iget-object v1, p0, LaH0;->C:[C

    const/4 v4, 0x1

    const/16 v2, 0x65

    if-eqz p1, :cond_1

    const/16 p1, 0x74

    const/4 v4, 0x6

    aput-char p1, v1, v0

    const/4 v4, 0x4

    add-int/lit8 p1, v0, 0x1

    const/16 v3, 0x72

    aput-char v3, v1, p1

    const/4 v4, 0x2

    add-int/lit8 p1, v0, 0x2

    const/4 v4, 0x5

    const/16 v3, 0x75

    aput-char v3, v1, p1

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x3

    aput-char v2, v1, v0

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    const/16 p1, 0x66

    const/4 v4, 0x7

    aput-char p1, v1, v0

    add-int/lit8 p1, v0, 0x1

    const/4 v4, 0x6

    const/16 v3, 0x61

    aput-char v3, v1, p1

    add-int/lit8 p1, v0, 0x2

    const/4 v4, 0x4

    const/16 v3, 0x6c

    aput-char v3, v1, p1

    add-int/lit8 p1, v0, 0x3

    const/16 v3, 0x73

    aput-char v3, v1, p1

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x4

    aput-char v2, v1, v0

    :goto_0
    const/4 v4, 0x4

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LaH0;->E:I

    return-void
.end method

.method public final e0()[C
    .locals 6

    const/4 v5, 0x7

    const/16 v0, 0xe

    new-array v0, v0, [C

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/16 v2, 0x5c

    const/4 v5, 0x0

    aput-char v2, v0, v1

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/4 v5, 0x5

    aput-char v2, v0, v1

    const/4 v5, 0x3

    const/4 v1, 0x3

    const/4 v5, 0x2

    const/16 v3, 0x75

    const/4 v5, 0x5

    aput-char v3, v0, v1

    const/4 v1, 0x7

    const/4 v1, 0x4

    const/16 v4, 0x30

    aput-char v4, v0, v1

    const/4 v1, 0x5

    const/4 v1, 0x5

    aput-char v4, v0, v1

    const/16 v1, 0x8

    aput-char v2, v0, v1

    const/4 v5, 0x1

    const/16 v1, 0x9

    aput-char v3, v0, v1

    iput-object v0, p0, LaH0;->G:[C

    const/4 v5, 0x0

    return-object v0
.end method

.method public final f0()V
    .locals 5

    iget v0, p0, LaH0;->E:I

    const/4 v4, 0x1

    iget v1, p0, LaH0;->D:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v2, 0x5

    const/4 v2, 0x0

    iput v2, p0, LaH0;->D:I

    const/4 v4, 0x3

    iput v2, p0, LaH0;->E:I

    const/4 v4, 0x7

    iget-object v2, p0, LaH0;->A:Ljava/io/Writer;

    iget-object v3, p0, LaH0;->C:[C

    invoke-virtual {v2, v3, v1, v0}, Ljava/io/Writer;->write([CII)V

    :cond_0
    const/4 v4, 0x4

    return-void
.end method

.method public final flush()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LaH0;->f0()V

    const/4 v2, 0x2

    iget-object v0, p0, LaH0;->A:Ljava/io/Writer;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    sget-object v1, LUO$a;->p:LUO$a;

    invoke-virtual {p0, v1}, LNE;->W(LUO$a;)Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    :cond_0
    const/4 v2, 0x2

    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, LNE;->n:LCP;

    const/4 v4, 0x1

    invoke-virtual {v0}, LoP;->b()Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, LUO;->d:Lhr;

    const/4 v4, 0x2

    const/16 v1, 0x5d

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iget-object v2, p0, LNE;->n:LCP;

    iget v2, v2, LoP;->b:I

    const/4 v4, 0x0

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x1

    iget-object v0, v0, Lhr;->d:Lhr$a;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    const/4 v4, 0x0

    if-lez v2, :cond_0

    const/4 v4, 0x3

    invoke-virtual {p0, v0}, LUO;->E(C)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {p0, v0}, LUO;->E(C)V

    :goto_0
    const/4 v4, 0x5

    invoke-virtual {p0, v1}, LUO;->E(C)V

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x5

    iget v0, p0, LaH0;->E:I

    iget v2, p0, LaH0;->F:I

    const/4 v4, 0x4

    if-lt v0, v2, :cond_2

    const/4 v4, 0x7

    invoke-virtual {p0}, LaH0;->f0()V

    :cond_2
    const/4 v4, 0x4

    iget-object v0, p0, LaH0;->C:[C

    const/4 v4, 0x3

    iget v2, p0, LaH0;->E:I

    const/4 v4, 0x1

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LaH0;->E:I

    const/4 v4, 0x5

    aput-char v1, v0, v2

    :goto_1
    const/4 v4, 0x7

    iget-object v0, p0, LNE;->n:LCP;

    const/4 v4, 0x5

    iget-object v0, v0, LCP;->d:LCP;

    const/4 v4, 0x5

    iput-object v0, p0, LNE;->n:LCP;

    const/4 v4, 0x1

    return-void

    :cond_3
    const/4 v4, 0x3

    iget-object v0, p0, LNE;->n:LCP;

    invoke-virtual {v0}, LoP;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rr tobrtaxrutCAtc teu yon nb e"

    const-string v1, "Current context not Array but "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v0}, LUO;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    move v4, v0

    throw v0
.end method

.method public final j0([CIICI)I
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v5, 0x4

    const/16 v2, 0x5c

    iget-object v3, p0, LaH0;->A:Ljava/io/Writer;

    const/4 v5, 0x4

    if-ltz p5, :cond_2

    const/4 v5, 0x7

    const/4 p4, 0x1

    if-le p2, p4, :cond_0

    const/4 v5, 0x1

    if-ge p2, p3, :cond_0

    add-int/lit8 p3, p2, -0x2

    aput-char v2, p1, p3

    const/4 v5, 0x6

    add-int/lit8 p2, p2, -0x1

    const/4 v5, 0x0

    int-to-char p4, p5

    aput-char p4, p1, p2

    move p2, p3

    goto :goto_0

    :cond_0
    iget-object p1, p0, LaH0;->G:[C

    if-nez p1, :cond_1

    invoke-virtual {p0}, LaH0;->e0()[C

    move-result-object p1

    :cond_1
    const/4 v5, 0x6

    int-to-char p3, p5

    const/4 v5, 0x3

    aput-char p3, p1, p4

    const/4 v5, 0x3

    invoke-virtual {v3, p1, v1, v0}, Ljava/io/Writer;->write([CII)V

    :goto_0
    return p2

    :cond_2
    const/4 v5, 0x2

    const/4 v4, -0x2

    if-eq p5, v4, :cond_8

    const/4 v5, 0x6

    iget-boolean p5, p0, LWO;->y:Z

    if-eqz p5, :cond_3

    const/4 v5, 0x7

    sget-object p5, LaH0;->I:[C

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    sget-object p5, LaH0;->J:[C

    :goto_1
    const/16 v1, 0xff

    const/4 v4, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x7

    if-le p2, v4, :cond_5

    if-ge p2, p3, :cond_5

    const/4 v5, 0x4

    add-int/lit8 p3, p2, -0x6

    const/4 v5, 0x4

    add-int/lit8 v0, p2, -0x5

    aput-char v2, p1, p3

    add-int/lit8 p3, p2, -0x4

    const/4 v5, 0x2

    const/16 v2, 0x75

    const/4 v5, 0x1

    aput-char v2, p1, v0

    if-le p4, v1, :cond_4

    shr-int/lit8 v0, p4, 0x8

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v2, p2, -0x3

    const/4 v5, 0x0

    shr-int/lit8 v1, v1, 0x4

    aget-char v1, p5, v1

    const/4 v5, 0x2

    aput-char v1, p1, p3

    const/4 v5, 0x5

    add-int/lit8 p2, p2, -0x2

    const/4 v5, 0x2

    and-int/lit8 p3, v0, 0xf

    aget-char p3, p5, p3

    aput-char p3, p1, v2

    const/4 v5, 0x4

    and-int/lit16 p3, p4, 0xff

    int-to-char p4, p3

    goto :goto_2

    :cond_4
    add-int/lit8 v0, p2, -0x3

    const/4 v5, 0x0

    const/16 v1, 0x30

    aput-char v1, p1, p3

    add-int/lit8 p2, p2, -0x2

    const/4 v5, 0x4

    aput-char v1, p1, v0

    :goto_2
    const/4 v5, 0x1

    add-int/lit8 p3, p2, 0x1

    shr-int/lit8 v0, p4, 0x4

    const/4 v5, 0x3

    aget-char v0, p5, v0

    const/4 v5, 0x3

    aput-char v0, p1, p2

    and-int/lit8 p4, p4, 0xf

    aget-char p4, p5, p4

    aput-char p4, p1, p3

    const/4 v5, 0x7

    add-int/lit8 p2, p2, -0x4

    const/4 v5, 0x3

    goto :goto_3

    :cond_5
    iget-object p1, p0, LaH0;->G:[C

    if-nez p1, :cond_6

    invoke-virtual {p0}, LaH0;->e0()[C

    move-result-object p1

    :cond_6
    const/4 v5, 0x6

    iget p3, p0, LaH0;->E:I

    iput p3, p0, LaH0;->D:I

    const/4 v5, 0x5

    const/4 p3, 0x6

    const/4 v5, 0x0

    if-le p4, v1, :cond_7

    shr-int/lit8 v0, p4, 0x8

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v2, p4, 0xff

    shr-int/lit8 v1, v1, 0x4

    const/4 v5, 0x2

    aget-char v1, p5, v1

    const/4 v5, 0x2

    const/16 v4, 0xa

    aput-char v1, p1, v4

    const/4 v5, 0x5

    and-int/lit8 v0, v0, 0xf

    const/4 v5, 0x6

    aget-char v0, p5, v0

    const/16 v1, 0xb

    const/4 v5, 0x7

    aput-char v0, p1, v1

    shr-int/lit8 v0, v2, 0x4

    aget-char v0, p5, v0

    const/16 v1, 0xc

    aput-char v0, p1, v1

    and-int/lit8 p4, p4, 0xf

    const/4 v5, 0x3

    aget-char p4, p5, p4

    const/16 p5, 0xd

    aput-char p4, p1, p5

    const/4 v5, 0x0

    const/16 p4, 0x8

    const/4 v5, 0x3

    invoke-virtual {v3, p1, p4, p3}, Ljava/io/Writer;->write([CII)V

    const/4 v5, 0x7

    goto :goto_3

    :cond_7
    shr-int/lit8 v1, p4, 0x4

    const/4 v5, 0x0

    aget-char v1, p5, v1

    const/4 v5, 0x1

    aput-char v1, p1, p3

    and-int/lit8 p4, p4, 0xf

    aget-char p4, p5, p4

    const/4 p5, 0x7

    and-int/2addr v5, p5

    aput-char p4, p1, p5

    invoke-virtual {v3, p1, v0, p3}, Ljava/io/Writer;->write([CII)V

    :goto_3
    const/4 v5, 0x3

    return p2

    :cond_8
    iget-object p4, p0, LaH0;->H:Lyn0;

    const/4 v5, 0x1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    or-int/2addr v5, p4

    iput-object p4, p0, LaH0;->H:Lyn0;

    const/4 v5, 0x0

    const-string p4, " "

    const-string p4, " "

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p5

    const/4 v5, 0x5

    if-lt p2, p5, :cond_9

    const/4 v5, 0x0

    if-ge p2, p3, :cond_9

    sub-int/2addr p2, p5

    const/4 v5, 0x2

    invoke-virtual {p4, v1, p5, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    goto :goto_4

    :cond_9
    invoke-virtual {v3, p4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :goto_4
    const/4 v5, 0x1

    return p2
.end method

.method public final k0(CI)V
    .locals 8

    const/4 v7, 0x3

    const/4 v0, 0x0

    const/16 v1, 0x5c

    const/4 v7, 0x0

    iget-object v2, p0, LaH0;->A:Ljava/io/Writer;

    const/4 v3, 0x0

    const/4 v3, 0x2

    if-ltz p2, :cond_2

    iget p1, p0, LaH0;->E:I

    const/4 v4, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x6

    if-lt p1, v3, :cond_0

    const/4 v7, 0x4

    add-int/lit8 v0, p1, -0x2

    const/4 v7, 0x1

    iput v0, p0, LaH0;->D:I

    const/4 v7, 0x3

    iget-object v2, p0, LaH0;->C:[C

    sub-int/2addr p1, v4

    const/4 v7, 0x5

    aput-char v1, v2, v0

    int-to-char p2, p2

    aput-char p2, v2, p1

    return-void

    :cond_0
    const/4 v7, 0x0

    iget-object p1, p0, LaH0;->G:[C

    if-nez p1, :cond_1

    invoke-virtual {p0}, LaH0;->e0()[C

    move-result-object p1

    :cond_1
    iget v1, p0, LaH0;->E:I

    const/4 v7, 0x7

    iput v1, p0, LaH0;->D:I

    int-to-char p2, p2

    aput-char p2, p1, v4

    invoke-virtual {v2, p1, v0, v3}, Ljava/io/Writer;->write([CII)V

    const/4 v7, 0x6

    return-void

    :cond_2
    const/4 v4, -0x2

    if-eq p2, v4, :cond_8

    const/4 v7, 0x7

    iget-boolean p2, p0, LWO;->y:Z

    if-eqz p2, :cond_3

    sget-object p2, LaH0;->I:[C

    goto :goto_0

    :cond_3
    const/4 v7, 0x4

    sget-object p2, LaH0;->J:[C

    :goto_0
    iget v0, p0, LaH0;->E:I

    const/4 v7, 0x5

    const/4 v4, 0x6

    const/4 v7, 0x4

    const/16 v5, 0xff

    if-lt v0, v4, :cond_5

    const/4 v7, 0x4

    iget-object v2, p0, LaH0;->C:[C

    const/4 v7, 0x3

    add-int/lit8 v4, v0, -0x6

    const/4 v7, 0x0

    iput v4, p0, LaH0;->D:I

    const/4 v7, 0x4

    aput-char v1, v2, v4

    add-int/lit8 v1, v0, -0x5

    const/4 v7, 0x7

    const/16 v4, 0x75

    aput-char v4, v2, v1

    const/4 v7, 0x4

    if-le p1, v5, :cond_4

    shr-int/lit8 v1, p1, 0x8

    const/4 v7, 0x5

    and-int/lit16 v4, v1, 0xff

    add-int/lit8 v5, v0, -0x4

    const/4 v7, 0x4

    shr-int/lit8 v4, v4, 0x4

    const/4 v7, 0x5

    aget-char v4, p2, v4

    const/4 v7, 0x3

    aput-char v4, v2, v5

    add-int/lit8 v0, v0, -0x3

    const/4 v7, 0x6

    and-int/lit8 v1, v1, 0xf

    aget-char v1, p2, v1

    const/4 v7, 0x4

    aput-char v1, v2, v0

    const/4 v7, 0x6

    and-int/lit16 p1, p1, 0xff

    int-to-char p1, p1

    const/4 v7, 0x6

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v0, -0x4

    const/16 v4, 0x30

    aput-char v4, v2, v1

    const/4 v7, 0x3

    add-int/lit8 v0, v0, -0x3

    const/4 v7, 0x2

    aput-char v4, v2, v0

    :goto_1
    add-int/lit8 v1, v0, 0x1

    const/4 v7, 0x2

    shr-int/lit8 v4, p1, 0x4

    const/4 v7, 0x7

    aget-char v4, p2, v4

    const/4 v7, 0x0

    aput-char v4, v2, v1

    const/4 v7, 0x4

    add-int/2addr v0, v3

    const/4 v7, 0x1

    and-int/lit8 p1, p1, 0xf

    aget-char p1, p2, p1

    aput-char p1, v2, v0

    const/4 v7, 0x2

    return-void

    :cond_5
    const/4 v7, 0x4

    iget-object v0, p0, LaH0;->G:[C

    if-nez v0, :cond_6

    const/4 v7, 0x5

    invoke-virtual {p0}, LaH0;->e0()[C

    move-result-object v0

    :cond_6
    const/4 v7, 0x6

    iget v1, p0, LaH0;->E:I

    const/4 v7, 0x6

    iput v1, p0, LaH0;->D:I

    if-le p1, v5, :cond_7

    shr-int/lit8 v1, p1, 0x8

    const/4 v7, 0x7

    and-int/lit16 v3, v1, 0xff

    and-int/lit16 v5, p1, 0xff

    const/4 v7, 0x7

    shr-int/lit8 v3, v3, 0x4

    aget-char v3, p2, v3

    const/4 v7, 0x1

    const/16 v6, 0xa

    aput-char v3, v0, v6

    and-int/lit8 v1, v1, 0xf

    aget-char v1, p2, v1

    const/4 v7, 0x4

    const/16 v3, 0xb

    const/4 v7, 0x0

    aput-char v1, v0, v3

    const/4 v7, 0x4

    shr-int/lit8 v1, v5, 0x4

    const/4 v7, 0x5

    aget-char v1, p2, v1

    const/16 v3, 0xc

    aput-char v1, v0, v3

    const/4 v7, 0x5

    and-int/lit8 p1, p1, 0xf

    const/4 v7, 0x0

    aget-char p1, p2, p1

    const/16 p2, 0xd

    const/4 v7, 0x1

    aput-char p1, v0, p2

    const/16 p1, 0x8

    invoke-virtual {v2, v0, p1, v4}, Ljava/io/Writer;->write([CII)V

    goto :goto_2

    :cond_7
    const/4 v7, 0x7

    shr-int/lit8 v1, p1, 0x4

    const/4 v7, 0x3

    aget-char v1, p2, v1

    aput-char v1, v0, v4

    const/4 v7, 0x1

    and-int/lit8 p1, p1, 0xf

    const/4 v7, 0x5

    aget-char p1, p2, p1

    const/4 v7, 0x5

    const/4 p2, 0x7

    aput-char p1, v0, p2

    invoke-virtual {v2, v0, v3, v4}, Ljava/io/Writer;->write([CII)V

    :goto_2
    return-void

    :cond_8
    iget-object p1, p0, LaH0;->H:Lyn0;

    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 p1, 0x0

    const/4 v7, 0x3

    iput-object p1, p0, LaH0;->H:Lyn0;

    const/4 v7, 0x1

    const-string p1, " "

    const/4 v7, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v7, 0x2

    iget v1, p0, LaH0;->E:I

    const/4 v7, 0x2

    if-lt v1, p2, :cond_9

    const/4 v7, 0x4

    sub-int/2addr v1, p2

    iput v1, p0, LaH0;->D:I

    iget-object v2, p0, LaH0;->C:[C

    const/4 v7, 0x7

    invoke-virtual {p1, v0, p2, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    return-void

    :cond_9
    const/4 v7, 0x2

    iput v1, p0, LaH0;->D:I

    const/4 v7, 0x5

    invoke-virtual {v2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v7, 0x1

    return-void
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LNE;->n:LCP;

    const/4 v3, 0x0

    invoke-virtual {v0}, LCP;->g()I

    move-result v0

    iget-object v1, p0, LUO;->d:Lhr;

    if-eqz v1, :cond_0

    const/4 v3, 0x6

    invoke-virtual {p0, v0, p1}, LWO;->Z(ILjava/lang/String;)V

    const/4 v3, 0x2

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v3, 0x5

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    move v3, v1

    if-eq v0, v1, :cond_2

    const/4 v3, 0x7

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LWO;->X(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 p1, 0x0

    throw p1

    :cond_2
    iget-object p1, p0, LWO;->t:LAn0;

    if-eqz p1, :cond_3

    const/4 v3, 0x7

    const-string p1, " "

    invoke-virtual {p0, p1}, LaH0;->N(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/16 p1, 0x3a

    goto :goto_0

    :cond_5
    const/4 v3, 0x7

    const/16 p1, 0x2c

    :goto_0
    iget v0, p0, LaH0;->E:I

    iget v1, p0, LaH0;->F:I

    const/4 v3, 0x5

    if-lt v0, v1, :cond_6

    const/4 v3, 0x6

    invoke-virtual {p0}, LaH0;->f0()V

    :cond_6
    iget-object v0, p0, LaH0;->C:[C

    const/4 v3, 0x1

    iget v1, p0, LaH0;->E:I

    const/4 v3, 0x3

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LaH0;->E:I

    aput-char p1, v0, v1

    return-void
.end method

.method public final m0()V
    .locals 5

    iget v0, p0, LaH0;->E:I

    add-int/lit8 v0, v0, 0x4

    iget v1, p0, LaH0;->F:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, LaH0;->f0()V

    :cond_0
    iget v0, p0, LaH0;->E:I

    const/4 v4, 0x0

    iget-object v1, p0, LaH0;->C:[C

    const/4 v4, 0x1

    const/16 v2, 0x6e

    const/4 v4, 0x1

    aput-char v2, v1, v0

    const/4 v4, 0x5

    add-int/lit8 v2, v0, 0x1

    const/16 v3, 0x75

    aput-char v3, v1, v2

    const/4 v4, 0x6

    add-int/lit8 v2, v0, 0x2

    const/16 v3, 0x6c

    aput-char v3, v1, v2

    add-int/lit8 v2, v0, 0x3

    const/4 v4, 0x3

    aput-char v3, v1, v2

    add-int/lit8 v0, v0, 0x4

    const/4 v4, 0x0

    iput v0, p0, LaH0;->E:I

    const/4 v4, 0x7

    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, LNE;->n:LCP;

    const/4 v3, 0x4

    invoke-virtual {v0}, LoP;->c()Z

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_2

    iget-object v0, p0, LUO;->d:Lhr;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v1, p0, LNE;->n:LCP;

    const/4 v3, 0x7

    iget v1, v1, LoP;->b:I

    const/4 v3, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x5

    invoke-virtual {v0, p0, v1}, Lhr;->a(LWO;I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    iget v0, p0, LaH0;->E:I

    iget v1, p0, LaH0;->F:I

    const/4 v3, 0x5

    if-lt v0, v1, :cond_1

    const/4 v3, 0x4

    invoke-virtual {p0}, LaH0;->f0()V

    :cond_1
    iget-object v0, p0, LaH0;->C:[C

    iget v1, p0, LaH0;->E:I

    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x2

    iput v2, p0, LaH0;->E:I

    const/4 v3, 0x3

    const/16 v2, 0x7d

    aput-char v2, v0, v1

    :goto_0
    const/4 v3, 0x0

    iget-object v0, p0, LNE;->n:LCP;

    const/4 v3, 0x2

    iget-object v0, v0, LCP;->d:LCP;

    iput-object v0, p0, LNE;->n:LCP;

    const/4 v3, 0x2

    return-void

    :cond_2
    iget-object v0, p0, LNE;->n:LCP;

    const/4 v3, 0x2

    invoke-virtual {v0}, LoP;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    const-string v1, "Current context not Object but "

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LUO;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v3, 0x7

    throw v0
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v8, v6, LaH0;->F:I

    const/4 v9, 0x0

    iget-object v11, v6, LaH0;->A:Ljava/io/Writer;

    if-le v0, v8, :cond_b

    invoke-virtual/range {p0 .. p0}, LaH0;->f0()V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v0, 0x0

    :goto_0
    add-int v1, v0, v8

    if-le v1, v12, :cond_0

    sub-int v1, v12, v0

    move v13, v1

    goto :goto_1

    :cond_0
    move v13, v8

    :goto_1
    add-int v14, v0, v13

    iget-object v1, v6, LaH0;->C:[C

    invoke-virtual {v7, v0, v14, v1, v9}, Ljava/lang/String;->getChars(II[CI)V

    iget v15, v6, LWO;->r:I

    if-eqz v15, :cond_5

    iget-object v5, v6, LWO;->q:[I

    array-length v0, v5

    add-int/lit8 v1, v15, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v0, v13, :cond_9

    :cond_1
    iget-object v3, v6, LaH0;->C:[C

    aget-char v10, v3, v0

    if-ge v10, v4, :cond_2

    aget v2, v5, v10

    if-eqz v2, :cond_3

    :goto_3
    move/from16 v16, v2

    goto :goto_4

    :cond_2
    if-le v10, v15, :cond_3

    const/16 v16, -0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v13, :cond_1

    goto :goto_3

    :goto_4
    sub-int v2, v0, v1

    if-lez v2, :cond_4

    invoke-virtual {v11, v3, v1, v2}, Ljava/io/Writer;->write([CII)V

    if-lt v0, v13, :cond_4

    goto :goto_7

    :cond_4
    add-int/lit8 v17, v0, 0x1

    iget-object v1, v6, LaH0;->C:[C

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move/from16 v2, v17

    move/from16 v2, v17

    move v3, v13

    move v3, v13

    move/from16 v18, v4

    move v4, v10

    move v4, v10

    move-object v10, v5

    move-object v10, v5

    move/from16 v5, v16

    move/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, LaH0;->j0([CIICI)I

    move-result v1

    move-object v5, v10

    move-object v5, v10

    move/from16 v2, v16

    move/from16 v0, v17

    move/from16 v0, v17

    move/from16 v4, v18

    move/from16 v4, v18

    goto :goto_2

    :cond_5
    iget-object v10, v6, LWO;->q:[I

    array-length v15, v10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_5
    if-ge v0, v13, :cond_9

    :cond_6
    iget-object v2, v6, LaH0;->C:[C

    aget-char v4, v2, v0

    if-ge v4, v15, :cond_7

    aget v3, v10, v4

    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v13, :cond_6

    :goto_6
    sub-int v3, v0, v1

    if-lez v3, :cond_8

    invoke-virtual {v11, v2, v1, v3}, Ljava/io/Writer;->write([CII)V

    if-lt v0, v13, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v16, v0, 0x1

    iget-object v1, v6, LaH0;->C:[C

    aget v5, v10, v4

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move/from16 v2, v16

    move v3, v13

    move v3, v13

    invoke-virtual/range {v0 .. v5}, LaH0;->j0([CIICI)I

    move-result v1

    move/from16 v0, v16

    move/from16 v0, v16

    goto :goto_5

    :cond_9
    :goto_7
    if-lt v14, v12, :cond_a

    return-void

    :cond_a
    move v0, v14

    goto/16 :goto_0

    :cond_b
    iget v1, v6, LaH0;->E:I

    add-int/2addr v1, v0

    if-le v1, v8, :cond_c

    invoke-virtual/range {p0 .. p0}, LaH0;->f0()V

    :cond_c
    iget-object v1, v6, LaH0;->C:[C

    iget v2, v6, LaH0;->E:I

    invoke-virtual {v7, v9, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    iget v1, v6, LWO;->r:I

    if-eqz v1, :cond_11

    iget v2, v6, LaH0;->E:I

    add-int/2addr v2, v0

    iget-object v0, v6, LWO;->q:[I

    array-length v3, v0

    add-int/lit8 v4, v1, 0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_8
    iget v4, v6, LaH0;->E:I

    if-ge v4, v2, :cond_15

    :cond_d
    iget-object v4, v6, LaH0;->C:[C

    iget v5, v6, LaH0;->E:I

    aget-char v7, v4, v5

    if-ge v7, v3, :cond_e

    aget v8, v0, v7

    if-eqz v8, :cond_10

    goto :goto_9

    :cond_e
    if-le v7, v1, :cond_10

    const/4 v8, -0x1

    :goto_9
    iget v9, v6, LaH0;->D:I

    sub-int/2addr v5, v9

    if-lez v5, :cond_f

    invoke-virtual {v11, v4, v9, v5}, Ljava/io/Writer;->write([CII)V

    :cond_f
    iget v4, v6, LaH0;->E:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v6, LaH0;->E:I

    invoke-virtual {v6, v7, v8}, LaH0;->k0(CI)V

    goto :goto_8

    :cond_10
    add-int/lit8 v5, v5, 0x1

    iput v5, v6, LaH0;->E:I

    if-lt v5, v2, :cond_d

    goto :goto_b

    :cond_11
    iget v1, v6, LaH0;->E:I

    add-int/2addr v1, v0

    iget-object v0, v6, LWO;->q:[I

    array-length v2, v0

    :goto_a
    iget v3, v6, LaH0;->E:I

    if-ge v3, v1, :cond_15

    :cond_12
    iget-object v3, v6, LaH0;->C:[C

    iget v4, v6, LaH0;->E:I

    aget-char v5, v3, v4

    if-ge v5, v2, :cond_14

    aget v5, v0, v5

    if-eqz v5, :cond_14

    iget v5, v6, LaH0;->D:I

    sub-int/2addr v4, v5

    if-lez v4, :cond_13

    invoke-virtual {v11, v3, v5, v4}, Ljava/io/Writer;->write([CII)V

    :cond_13
    iget-object v3, v6, LaH0;->C:[C

    iget v4, v6, LaH0;->E:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v6, LaH0;->E:I

    aget-char v3, v3, v4

    aget v4, v0, v3

    invoke-virtual {v6, v3, v4}, LaH0;->k0(CI)V

    goto :goto_a

    :cond_14
    add-int/lit8 v4, v4, 0x1

    iput v4, v6, LaH0;->E:I

    if-lt v4, v1, :cond_12

    :cond_15
    :goto_b
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LNE;->n:LCP;

    const/4 v7, 0x0

    invoke-virtual {v0, p1}, LCP;->f(Ljava/lang/String;)I

    move-result v0

    const/4 v7, 0x4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_a

    const/4 v1, 0x3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v7, 0x0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x7

    iget-object v2, p0, LUO;->d:Lhr;

    const/4 v7, 0x6

    iget-boolean v3, p0, LWO;->x:Z

    const/4 v7, 0x7

    iget-char v4, p0, LaH0;->B:C

    const/4 v7, 0x2

    iget v5, p0, LaH0;->F:I

    const/16 v6, 0x2c

    if-eqz v2, :cond_5

    if-eqz v0, :cond_1

    iget-object v0, v2, Lhr;->q:Lqn0;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6}, LUO;->E(C)V

    iget-object v0, v2, Lhr;->e:Lbr;

    iget v1, v2, Lhr;->p:I

    const/4 v7, 0x6

    invoke-virtual {v0, p0, v1}, Lbr;->a(LUO;I)V

    goto :goto_1

    :cond_1
    const/4 v7, 0x4

    iget-object v0, v2, Lhr;->e:Lbr;

    const/4 v7, 0x6

    iget v1, v2, Lhr;->p:I

    const/4 v7, 0x5

    invoke-virtual {v0, p0, v1}, Lbr;->a(LUO;I)V

    :goto_1
    const/4 v7, 0x3

    if-eqz v3, :cond_2

    invoke-virtual {p0, p1}, LaH0;->n0(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v7, 0x1

    iget v0, p0, LaH0;->E:I

    if-lt v0, v5, :cond_3

    invoke-virtual {p0}, LaH0;->f0()V

    :cond_3
    const/4 v7, 0x1

    iget-object v0, p0, LaH0;->C:[C

    const/4 v7, 0x1

    iget v1, p0, LaH0;->E:I

    const/4 v7, 0x3

    add-int/lit8 v2, v1, 0x1

    const/4 v7, 0x6

    iput v2, p0, LaH0;->E:I

    const/4 v7, 0x0

    aput-char v4, v0, v1

    const/4 v7, 0x1

    invoke-virtual {p0, p1}, LaH0;->n0(Ljava/lang/String;)V

    const/4 v7, 0x2

    iget p1, p0, LaH0;->E:I

    if-lt p1, v5, :cond_4

    invoke-virtual {p0}, LaH0;->f0()V

    :cond_4
    const/4 v7, 0x7

    iget-object p1, p0, LaH0;->C:[C

    iget v0, p0, LaH0;->E:I

    add-int/lit8 v1, v0, 0x1

    const/4 v7, 0x6

    iput v1, p0, LaH0;->E:I

    const/4 v7, 0x1

    aput-char v4, p1, v0

    goto :goto_2

    :cond_5
    iget v2, p0, LaH0;->E:I

    const/4 v7, 0x0

    add-int/2addr v2, v1

    const/4 v7, 0x7

    if-lt v2, v5, :cond_6

    const/4 v7, 0x7

    invoke-virtual {p0}, LaH0;->f0()V

    :cond_6
    const/4 v7, 0x7

    if-eqz v0, :cond_7

    iget-object v0, p0, LaH0;->C:[C

    iget v1, p0, LaH0;->E:I

    const/4 v7, 0x6

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LaH0;->E:I

    aput-char v6, v0, v1

    :cond_7
    const/4 v7, 0x5

    if-eqz v3, :cond_8

    const/4 v7, 0x5

    invoke-virtual {p0, p1}, LaH0;->n0(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, LaH0;->C:[C

    const/4 v7, 0x4

    iget v1, p0, LaH0;->E:I

    const/4 v7, 0x3

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LaH0;->E:I

    aput-char v4, v0, v1

    const/4 v7, 0x6

    invoke-virtual {p0, p1}, LaH0;->n0(Ljava/lang/String;)V

    const/4 v7, 0x5

    iget p1, p0, LaH0;->E:I

    if-lt p1, v5, :cond_9

    const/4 v7, 0x0

    invoke-virtual {p0}, LaH0;->f0()V

    :cond_9
    const/4 v7, 0x5

    iget-object p1, p0, LaH0;->C:[C

    const/4 v7, 0x0

    iget v0, p0, LaH0;->E:I

    const/4 v7, 0x2

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LaH0;->E:I

    aput-char v4, p1, v0

    :goto_2
    const/4 v7, 0x5

    return-void

    :cond_a
    const-string p1, "e wievbnale  C taarneeli tm tgca u nonfapxeid"

    const-string p1, "Can not write a field name, expecting a value"

    const/4 v7, 0x2

    invoke-static {p1}, LUO;->a(Ljava/lang/String;)V

    const/4 p1, 0x7

    const/4 p1, 0x0

    const/4 v7, 0x4

    throw p1
.end method

.method public final w()V
    .locals 2

    const/4 v1, 0x5

    const-string v0, "write a null"

    invoke-virtual {p0, v0}, LaH0;->l0(Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-virtual {p0}, LaH0;->m0()V

    const/4 v1, 0x2

    return-void
.end method

.method public final z(D)V
    .locals 2

    iget-boolean v0, p0, LNE;->k:Z

    const/4 v1, 0x7

    if-nez v0, :cond_2

    sget-object v0, LF70;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v0, :cond_1

    const/4 v1, 0x1

    sget-object v0, LUO$a;->r:LUO$a;

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, LNE;->W(LUO$a;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    goto :goto_1

    :cond_1
    const-string v0, "eumiberta rnwt"

    const-string v0, "write a number"

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, LaH0;->l0(Ljava/lang/String;)V

    const/4 v1, 0x3

    sget-object v0, LUO$a;->z:LUO$a;

    invoke-virtual {p0, v0}, LNE;->W(LUO$a;)Z

    move-result v0

    const/4 v1, 0x6

    invoke-static {p1, p2, v0}, LF70;->k(DZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LaH0;->N(Ljava/lang/String;)V

    const/4 v1, 0x2

    return-void

    :cond_2
    :goto_1
    const/4 v1, 0x4

    sget-object v0, LUO$a;->z:LUO$a;

    const/4 v1, 0x5

    invoke-virtual {p0, v0}, LNE;->W(LUO$a;)Z

    move-result v0

    const/4 v1, 0x6

    invoke-static {p1, p2, v0}, LF70;->k(DZ)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, LaH0;->R(Ljava/lang/String;)V

    const/4 v1, 0x4

    return-void
.end method
