.class public final LwP;
.super LjP;


# static fields
.field public static final A:Lve;

.field public static final B:Lve;

.field public static final C:Lve;


# instance fields
.field public final q:LCh0;

.field public final r:LBd;

.field public t:I

.field public x:J

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lve;

    sget-object v1, Ldh;->b:Ljava/nio/charset/Charset;

    const-string v2, "\'\\"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-direct {v0, v3}, Lve;-><init>([B)V

    iput-object v2, v0, Lve;->k:Ljava/lang/String;

    sput-object v0, LwP;->A:Lve;

    new-instance v0, Lve;

    const-string v2, "\"\\"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-direct {v0, v3}, Lve;-><init>([B)V

    iput-object v2, v0, Lve;->k:Ljava/lang/String;

    sput-object v0, LwP;->B:Lve;

    new-instance v0, Lve;

    const-string v2, "{}[]:, \n\t\r\u000c/\\;#="

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-direct {v0, v3}, Lve;-><init>([B)V

    iput-object v2, v0, Lve;->k:Ljava/lang/String;

    sput-object v0, LwP;->C:Lve;

    const-string v0, "\n\r"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v0, "*/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    return-void
.end method

.method public constructor <init>(LCh0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v1, v0, [I

    iput-object v1, p0, LjP;->e:[I

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, LjP;->k:[Ljava/lang/String;

    new-array v0, v0, [I

    iput-object v0, p0, LjP;->n:[I

    const/4 v0, 0x0

    iput v0, p0, LwP;->t:I

    iput-object p1, p0, LwP;->q:LCh0;

    iget-object p1, p1, LCh0;->e:LBd;

    iput-object p1, p0, LwP;->r:LBd;

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, LjP;->N(I)V

    return-void
.end method


# virtual methods
.method public final C()I
    .locals 10

    iget v0, p0, LwP;->t:I

    const/4 v9, 0x3

    if-nez v0, :cond_0

    const/4 v9, 0x0

    invoke-virtual {p0}, LwP;->T()I

    move-result v0

    :cond_0
    const/4 v9, 0x6

    const/16 v1, 0x10

    const/4 v9, 0x7

    const/4 v2, 0x0

    const/4 v9, 0x3

    const-string v3, " at path "

    const-string v4, "exs pdtt nbut En cs eiaa"

    const-string v4, "Expected an int but was "

    if-ne v0, v1, :cond_2

    const/4 v9, 0x7

    iget-wide v0, p0, LwP;->x:J

    long-to-int v5, v0

    const/4 v9, 0x2

    int-to-long v6, v5

    cmp-long v8, v0, v6

    if-nez v8, :cond_1

    iput v2, p0, LwP;->t:I

    iget-object v0, p0, LjP;->n:[I

    iget v1, p0, LjP;->d:I

    add-int/lit8 v1, v1, -0x1

    const/4 v9, 0x7

    aget v2, v0, v1

    const/4 v9, 0x7

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return v5

    :cond_1
    const/4 v9, 0x5

    new-instance v0, LMO;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    iget-wide v4, p0, LwP;->x:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LjP;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x5

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    throw v0

    :cond_2
    const/16 v1, 0x11

    const/16 v5, 0xb

    const/4 v9, 0x2

    if-ne v0, v1, :cond_3

    iget v0, p0, LwP;->y:I

    const/4 v9, 0x1

    int-to-long v0, v0

    const/4 v9, 0x4

    iget-object v6, p0, LwP;->r:LBd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ldh;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v0, v1, v7}, LBd;->C(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x5

    iput-object v0, p0, LwP;->z:Ljava/lang/String;

    const/4 v9, 0x4

    goto :goto_2

    :cond_3
    const/4 v9, 0x3

    const/16 v1, 0x9

    if-eq v0, v1, :cond_6

    const/4 v9, 0x4

    const/16 v6, 0x8

    if-ne v0, v6, :cond_4

    const/4 v9, 0x2

    goto :goto_0

    :cond_4
    if-ne v0, v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v9, 0x3

    new-instance v0, LMO;

    const/4 v9, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {p0}, LwP;->H()LjP$b;

    move-result-object v2

    const/4 v9, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    invoke-virtual {p0}, LjP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    throw v0

    :cond_6
    :goto_0
    const/4 v9, 0x7

    if-ne v0, v1, :cond_7

    sget-object v0, LwP;->B:Lve;

    invoke-virtual {p0, v0}, LwP;->f0(Lve;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x6

    goto :goto_1

    :cond_7
    const/4 v9, 0x5

    sget-object v0, LwP;->A:Lve;

    const/4 v9, 0x3

    invoke-virtual {p0, v0}, LwP;->f0(Lve;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v9, 0x4

    iput-object v0, p0, LwP;->z:Ljava/lang/String;

    :try_start_0
    const/4 v9, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v2, p0, LwP;->t:I

    const/4 v9, 0x4

    iget-object v1, p0, LjP;->n:[I

    iget v6, p0, LjP;->d:I

    const/4 v9, 0x7

    add-int/lit8 v6, v6, -0x1

    const/4 v9, 0x1

    aget v7, v1, v6

    const/4 v9, 0x6

    add-int/lit8 v7, v7, 0x1

    const/4 v9, 0x3

    aput v7, v1, v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :goto_2
    const/4 v9, 0x4

    iput v5, p0, LwP;->t:I

    :try_start_1
    iget-object v0, p0, LwP;->z:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v9, 0x6

    double-to-int v5, v0

    int-to-double v6, v5

    const/4 v9, 0x0

    cmpl-double v8, v6, v0

    const/4 v9, 0x0

    if-nez v8, :cond_8

    const/4 v9, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LwP;->z:Ljava/lang/String;

    const/4 v9, 0x6

    iput v2, p0, LwP;->t:I

    const/4 v9, 0x0

    iget-object v0, p0, LjP;->n:[I

    const/4 v9, 0x4

    iget v1, p0, LjP;->d:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    const/4 v9, 0x7

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    const/4 v9, 0x5

    return v5

    :cond_8
    new-instance v0, LMO;

    const/4 v9, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    iget-object v2, p0, LwP;->z:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-virtual {p0}, LjP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    throw v0

    :catch_1
    const/4 v9, 0x7

    new-instance v0, LMO;

    const/4 v9, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LwP;->z:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LjP;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x6

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    throw v0
.end method

.method public final E()Ljava/lang/String;
    .locals 5

    iget v0, p0, LwP;->t:I

    const/4 v4, 0x6

    if-nez v0, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p0}, LwP;->T()I

    move-result v0

    :cond_0
    const/4 v4, 0x6

    const/16 v1, 0xa

    const/4 v4, 0x6

    if-ne v0, v1, :cond_1

    const/4 v4, 0x5

    invoke-virtual {p0}, LwP;->j0()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/16 v1, 0x9

    const/4 v4, 0x6

    if-ne v0, v1, :cond_2

    const/4 v4, 0x2

    sget-object v0, LwP;->B:Lve;

    const/4 v4, 0x0

    invoke-virtual {p0, v0}, LwP;->f0(Lve;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/16 v1, 0x8

    const/4 v4, 0x5

    if-ne v0, v1, :cond_3

    sget-object v0, LwP;->A:Lve;

    const/4 v4, 0x7

    invoke-virtual {p0, v0}, LwP;->f0(Lve;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    goto :goto_0

    :cond_3
    const/16 v1, 0xb

    const/4 v4, 0x6

    if-ne v0, v1, :cond_4

    const/4 v4, 0x2

    iget-object v0, p0, LwP;->z:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, LwP;->z:Ljava/lang/String;

    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    const/4 v4, 0x2

    const/16 v1, 0x10

    const/4 v4, 0x3

    if-ne v0, v1, :cond_5

    const/4 v4, 0x4

    iget-wide v0, p0, LwP;->x:J

    const/4 v4, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    goto :goto_0

    :cond_5
    const/4 v4, 0x1

    const/16 v1, 0x11

    if-ne v0, v1, :cond_6

    const/4 v4, 0x4

    iget v0, p0, LwP;->y:I

    const/4 v4, 0x0

    int-to-long v0, v0

    const/4 v4, 0x0

    iget-object v2, p0, LwP;->r:LBd;

    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    sget-object v3, Ldh;->b:Ljava/nio/charset/Charset;

    const/4 v4, 0x2

    invoke-virtual {v2, v0, v1, v3}, LBd;->C(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x4

    iput v1, p0, LwP;->t:I

    iget-object v1, p0, LjP;->n:[I

    iget v2, p0, LjP;->d:I

    const/4 v4, 0x7

    add-int/lit8 v2, v2, -0x1

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2

    return-object v0

    :cond_6
    new-instance v0, LMO;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v2, "Expected a string but was "

    const/4 v4, 0x3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LwP;->H()LjP$b;

    move-result-object v2

    const/4 v4, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v2, " at path "

    const/4 v4, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-virtual {p0}, LjP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H()LjP$b;
    .locals 2

    iget v0, p0, LwP;->t:I

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0}, LwP;->T()I

    move-result v0

    :cond_0
    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    const/4 v1, 0x2

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    const/4 v1, 0x7

    throw v0

    :pswitch_0
    sget-object v0, LjP$b;->y:LjP$b;

    const/4 v1, 0x3

    return-object v0

    :pswitch_1
    const/4 v1, 0x7

    sget-object v0, LjP$b;->r:LjP$b;

    const/4 v1, 0x2

    return-object v0

    :pswitch_2
    sget-object v0, LjP$b;->p:LjP$b;

    const/4 v1, 0x1

    return-object v0

    :pswitch_3
    const/4 v1, 0x7

    sget-object v0, LjP$b;->q:LjP$b;

    return-object v0

    :pswitch_4
    const/4 v1, 0x3

    sget-object v0, LjP$b;->x:LjP$b;

    return-object v0

    :pswitch_5
    const/4 v1, 0x3

    sget-object v0, LjP$b;->t:LjP$b;

    return-object v0

    :pswitch_6
    sget-object v0, LjP$b;->e:LjP$b;

    const/4 v1, 0x6

    return-object v0

    :pswitch_7
    const/4 v1, 0x5

    sget-object v0, LjP$b;->d:LjP$b;

    const/4 v1, 0x1

    return-object v0

    :pswitch_8
    sget-object v0, LjP$b;->n:LjP$b;

    return-object v0

    :pswitch_9
    sget-object v0, LjP$b;->k:LjP$b;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final O(LjP$a;)I
    .locals 5

    const/4 v4, 0x7

    iget v0, p0, LwP;->t:I

    const/4 v4, 0x3

    if-nez v0, :cond_0

    invoke-virtual {p0}, LwP;->T()I

    move-result v0

    :cond_0
    const/4 v4, 0x0

    const/16 v1, 0xc

    const/4 v4, 0x5

    const/4 v2, -0x1

    const/4 v4, 0x3

    if-lt v0, v1, :cond_5

    const/16 v1, 0xf

    if-le v0, v1, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    const/4 v4, 0x2

    iget-object v0, p0, LwP;->z:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, LwP;->W(Ljava/lang/String;LjP$a;)I

    move-result p1

    const/4 v4, 0x5

    return p1

    :cond_2
    iget-object v0, p1, LjP$a;->b:Li90;

    iget-object v3, p0, LwP;->q:LCh0;

    invoke-virtual {v3, v0}, LCh0;->u(Li90;)I

    move-result v0

    if-eq v0, v2, :cond_3

    const/4 v1, 0x0

    const/4 v4, 0x3

    iput v1, p0, LwP;->t:I

    iget-object v1, p0, LjP;->k:[Ljava/lang/String;

    iget v2, p0, LjP;->d:I

    add-int/lit8 v2, v2, -0x1

    iget-object p1, p1, LjP$a;->a:[Ljava/lang/String;

    const/4 v4, 0x0

    aget-object p1, p1, v0

    const/4 v4, 0x4

    aput-object p1, v1, v2

    const/4 v4, 0x7

    return v0

    :cond_3
    const/4 v4, 0x1

    iget-object v0, p0, LjP;->k:[Ljava/lang/String;

    iget v3, p0, LjP;->d:I

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x2

    aget-object v0, v0, v3

    const/4 v4, 0x0

    invoke-virtual {p0}, LwP;->Z()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p0, v3, p1}, LwP;->W(Ljava/lang/String;LjP$a;)I

    move-result p1

    if-ne p1, v2, :cond_4

    iput v1, p0, LwP;->t:I

    const/4 v4, 0x3

    iput-object v3, p0, LwP;->z:Ljava/lang/String;

    iget-object v1, p0, LjP;->k:[Ljava/lang/String;

    iget v2, p0, LjP;->d:I

    add-int/lit8 v2, v2, -0x1

    const/4 v4, 0x3

    aput-object v0, v1, v2

    :cond_4
    const/4 v4, 0x7

    return p1

    :cond_5
    :goto_0
    const/4 v4, 0x3

    return v2
.end method

.method public final P()V
    .locals 7

    const/4 v6, 0x4

    iget v0, p0, LwP;->t:I

    const/4 v6, 0x6

    if-nez v0, :cond_0

    const/4 v6, 0x6

    invoke-virtual {p0}, LwP;->T()I

    move-result v0

    :cond_0
    const/4 v6, 0x0

    const/16 v1, 0xe

    if-ne v0, v1, :cond_2

    sget-object v0, LwP;->C:Lve;

    iget-object v1, p0, LwP;->q:LCh0;

    const/4 v6, 0x4

    invoke-virtual {v1, v0}, LCh0;->e(Lve;)J

    move-result-wide v0

    const/4 v6, 0x0

    const-wide/16 v2, -0x1

    const-wide/16 v2, -0x1

    iget-object v4, p0, LwP;->r:LBd;

    cmp-long v5, v0, v2

    const/4 v6, 0x6

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, v4, LBd;->e:J

    :goto_0
    const/4 v6, 0x2

    invoke-virtual {v4, v0, v1}, LBd;->skip(J)V

    const/4 v6, 0x3

    goto :goto_1

    :cond_2
    const/16 v1, 0xd

    if-ne v0, v1, :cond_3

    const/4 v6, 0x5

    sget-object v0, LwP;->B:Lve;

    invoke-virtual {p0, v0}, LwP;->l0(Lve;)V

    const/4 v6, 0x5

    goto :goto_1

    :cond_3
    const/4 v6, 0x7

    const/16 v1, 0xc

    if-ne v0, v1, :cond_4

    sget-object v0, LwP;->A:Lve;

    const/4 v6, 0x6

    invoke-virtual {p0, v0}, LwP;->l0(Lve;)V

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/16 v1, 0xf

    if-ne v0, v1, :cond_5

    :goto_1
    const/4 v6, 0x6

    const/4 v0, 0x0

    iput v0, p0, LwP;->t:I

    iget-object v0, p0, LjP;->k:[Ljava/lang/String;

    const/4 v6, 0x2

    iget v1, p0, LjP;->d:I

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x2

    const-string v2, "nllu"

    const-string v2, "null"

    const/4 v6, 0x5

    aput-object v2, v0, v1

    const/4 v6, 0x1

    return-void

    :cond_5
    new-instance v0, LMO;

    const/4 v6, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v2, " Eamwcmapneu eebaxt ds t"

    const-string v2, "Expected a name but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {p0}, LwP;->H()LjP$b;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "a ttoaph "

    const-string v2, " at path "

    const/4 v6, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LjP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x2

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    throw v0
.end method

.method public final Q()V
    .locals 11

    const/4 v10, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v10, v1

    :cond_0
    iget v2, p0, LwP;->t:I

    if-nez v2, :cond_1

    const/4 v10, 0x4

    invoke-virtual {p0}, LwP;->T()I

    move-result v2

    :cond_1
    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v4, 0x3

    const/4 v10, 0x4

    if-ne v2, v4, :cond_2

    invoke-virtual {p0, v3}, LjP;->N(I)V

    :goto_0
    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x7

    goto/16 :goto_5

    :cond_2
    if-ne v2, v3, :cond_3

    const/4 v10, 0x3

    invoke-virtual {p0, v4}, LjP;->N(I)V

    const/4 v10, 0x7

    goto :goto_0

    :cond_3
    const/4 v10, 0x6

    const/4 v4, 0x4

    const/4 v10, 0x4

    const-string v5, " at path "

    const-string v6, "Expected a value but was "

    if-ne v2, v4, :cond_5

    add-int/lit8 v1, v1, -0x1

    const/4 v10, 0x6

    if-ltz v1, :cond_4

    iget v2, p0, LjP;->d:I

    sub-int/2addr v2, v3

    iput v2, p0, LjP;->d:I

    goto/16 :goto_5

    :cond_4
    const/4 v10, 0x6

    new-instance v0, LMO;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LwP;->H()LjP$b;

    move-result-object v2

    const/4 v10, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    invoke-virtual {p0}, LjP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x4

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v10, 0x0

    const/4 v4, 0x2

    if-ne v2, v4, :cond_7

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    const/4 v10, 0x2

    iget v2, p0, LjP;->d:I

    sub-int/2addr v2, v3

    iput v2, p0, LjP;->d:I

    goto/16 :goto_5

    :cond_6
    const/4 v10, 0x1

    new-instance v0, LMO;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {p0}, LwP;->H()LjP$b;

    move-result-object v2

    const/4 v10, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LjP;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x3

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    throw v0

    :cond_7
    const/4 v10, 0x0

    const/16 v4, 0xe

    const/4 v10, 0x1

    iget-object v7, p0, LwP;->r:LBd;

    const/4 v10, 0x7

    if-eq v2, v4, :cond_f

    const/16 v4, 0xa

    if-ne v2, v4, :cond_8

    goto :goto_3

    :cond_8
    const/4 v10, 0x7

    const/16 v4, 0x9

    if-eq v2, v4, :cond_e

    const/4 v10, 0x1

    const/16 v4, 0xd

    const/4 v10, 0x3

    if-ne v2, v4, :cond_9

    goto :goto_2

    :cond_9
    const/16 v4, 0x8

    if-eq v2, v4, :cond_d

    const/16 v4, 0xc

    const/4 v10, 0x0

    if-ne v2, v4, :cond_a

    goto :goto_1

    :cond_a
    const/4 v10, 0x1

    const/16 v4, 0x11

    const/4 v10, 0x0

    if-ne v2, v4, :cond_b

    iget v2, p0, LwP;->y:I

    int-to-long v4, v2

    const/4 v10, 0x5

    invoke-virtual {v7, v4, v5}, LBd;->skip(J)V

    const/4 v10, 0x5

    goto :goto_5

    :cond_b
    const/16 v4, 0x12

    if-eq v2, v4, :cond_c

    goto :goto_5

    :cond_c
    new-instance v0, LMO;

    const/4 v10, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    invoke-virtual {p0}, LwP;->H()LjP$b;

    move-result-object v2

    const/4 v10, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LjP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_1
    sget-object v2, LwP;->A:Lve;

    const/4 v10, 0x4

    invoke-virtual {p0, v2}, LwP;->l0(Lve;)V

    goto :goto_5

    :cond_e
    :goto_2
    const/4 v10, 0x4

    sget-object v2, LwP;->B:Lve;

    const/4 v10, 0x1

    invoke-virtual {p0, v2}, LwP;->l0(Lve;)V

    goto :goto_5

    :cond_f
    :goto_3
    sget-object v2, LwP;->C:Lve;

    const/4 v10, 0x4

    iget-object v4, p0, LwP;->q:LCh0;

    invoke-virtual {v4, v2}, LCh0;->e(Lve;)J

    move-result-wide v4

    const-wide/16 v8, -0x1

    const-wide/16 v8, -0x1

    const/4 v10, 0x3

    cmp-long v2, v4, v8

    if-eqz v2, :cond_10

    goto :goto_4

    :cond_10
    iget-wide v4, v7, LBd;->e:J

    :goto_4
    invoke-virtual {v7, v4, v5}, LBd;->skip(J)V

    :goto_5
    const/4 v10, 0x0

    iput v0, p0, LwP;->t:I

    if-nez v1, :cond_0

    const/4 v10, 0x3

    iget-object v0, p0, LjP;->n:[I

    const/4 v10, 0x2

    iget v1, p0, LjP;->d:I

    const/4 v10, 0x7

    sub-int/2addr v1, v3

    const/4 v10, 0x4

    aget v2, v0, v1

    add-int/2addr v2, v3

    const/4 v10, 0x1

    aput v2, v0, v1

    const/4 v10, 0x4

    iget-object v0, p0, LjP;->k:[Ljava/lang/String;

    const-string v2, "null"

    const/4 v10, 0x3

    aput-object v2, v0, v1

    return-void
.end method

.method public final S()V
    .locals 2

    const/4 v1, 0x4

    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    const/4 v1, 0x2

    invoke-virtual {p0, v0}, LjP;->R(Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x7

    throw v0
.end method

.method public final T()I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    iget-object v1, v0, LjP;->e:[I

    iget v2, v0, LjP;->d:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget v4, v1, v2

    const/4 v5, 0x0

    const/16 v8, 0x5d

    const/4 v10, 0x6

    const/4 v11, 0x3

    const/16 v12, 0x3b

    const/16 v13, 0x2c

    const/4 v14, 0x7

    const/4 v15, 0x4

    const/4 v6, 0x5

    const/4 v7, 0x2

    iget-object v9, v0, LwP;->r:LBd;

    if-ne v4, v3, :cond_1

    aput v7, v1, v2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    if-ne v4, v7, :cond_4

    invoke-virtual {v0, v3}, LwP;->e0(Z)I

    move-result v1

    invoke-virtual {v9}, LBd;->readByte()B

    if-eq v1, v13, :cond_0

    if-eq v1, v12, :cond_3

    if-ne v1, v8, :cond_2

    iput v15, v0, LwP;->t:I

    return v15

    :cond_2
    const-string v1, "rmnnibrayatUrt eea"

    const-string v1, "Unterminated array"

    invoke-virtual {v0, v1}, LjP;->R(Ljava/lang/String;)V

    throw v5

    :cond_3
    invoke-virtual/range {p0 .. p0}, LwP;->S()V

    throw v5

    :cond_4
    if-eq v4, v11, :cond_5

    if-ne v4, v6, :cond_6

    :cond_5
    const/4 v5, 0x4

    goto/16 :goto_15

    :cond_6
    if-ne v4, v15, :cond_8

    aput v6, v1, v2

    invoke-virtual {v0, v3}, LwP;->e0(Z)I

    move-result v1

    invoke-virtual {v9}, LBd;->readByte()B

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_0

    const/16 v2, 0x3d

    if-eq v1, v2, :cond_7

    const-string v1, "Expected \':\'"

    invoke-virtual {v0, v1}, LjP;->R(Ljava/lang/String;)V

    throw v5

    :cond_7
    invoke-virtual/range {p0 .. p0}, LwP;->S()V

    throw v5

    :cond_8
    if-ne v4, v10, :cond_9

    aput v14, v1, v2

    goto :goto_0

    :cond_9
    if-ne v4, v14, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LwP;->e0(Z)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_a

    const/16 v1, 0x12

    iput v1, v0, LwP;->t:I

    return v1

    :cond_a
    invoke-virtual/range {p0 .. p0}, LwP;->S()V

    throw v5

    :cond_b
    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eq v4, v2, :cond_39

    :goto_1
    invoke-virtual {v0, v3}, LwP;->e0(Z)I

    move-result v2

    const/16 v1, 0x22

    if-eq v2, v1, :cond_38

    const/16 v1, 0x27

    if-eq v2, v1, :cond_37

    if-eq v2, v13, :cond_34

    if-eq v2, v12, :cond_34

    const/16 v1, 0x5b

    if-eq v2, v1, :cond_33

    if-eq v2, v8, :cond_32

    const/16 v1, 0x7b

    if-eq v2, v1, :cond_31

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    invoke-virtual {v9, v1, v2}, LBd;->q(J)B

    move-result v4

    iget-object v8, v0, LwP;->q:LCh0;

    const/16 v12, 0x74

    if-eq v4, v12, :cond_11

    const/16 v12, 0x54

    if-ne v4, v12, :cond_c

    goto :goto_5

    :cond_c
    const/16 v12, 0x66

    if-eq v4, v12, :cond_10

    const/16 v12, 0x46

    if-ne v4, v12, :cond_d

    goto :goto_4

    :cond_d
    const/16 v12, 0x6e

    if-eq v4, v12, :cond_f

    const/16 v12, 0x4e

    if-ne v4, v12, :cond_e

    goto :goto_3

    :cond_e
    :goto_2
    const/4 v13, 0x0

    goto :goto_8

    :cond_f
    :goto_3
    const-string v4, "lnlu"

    const-string v4, "null"

    const-string v12, "NULL"

    const/4 v13, 0x7

    goto :goto_6

    :cond_10
    :goto_4
    const-string v4, "false"

    const-string v12, "FALSE"

    const/4 v13, 0x6

    goto :goto_6

    :cond_11
    :goto_5
    const-string v4, "true"

    const-string v12, "TRUE"

    const/4 v13, 0x5

    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v14, 0x1

    :goto_7
    if-ge v14, v5, :cond_14

    add-int/lit8 v15, v14, 0x1

    int-to-long v10, v15

    invoke-virtual {v8, v10, v11}, LCh0;->z(J)Z

    move-result v10

    if-nez v10, :cond_12

    goto :goto_2

    :cond_12
    int-to-long v10, v14

    invoke-virtual {v9, v10, v11}, LBd;->q(J)B

    move-result v10

    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eq v10, v11, :cond_13

    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eq v10, v11, :cond_13

    goto :goto_2

    :cond_13
    move v14, v15

    const/4 v10, 0x6

    const/4 v11, 0x3

    const/4 v15, 0x4

    goto :goto_7

    :cond_14
    add-int/lit8 v4, v5, 0x1

    int-to-long v10, v4

    invoke-virtual {v8, v10, v11}, LCh0;->z(J)Z

    move-result v4

    if-eqz v4, :cond_15

    int-to-long v10, v5

    invoke-virtual {v9, v10, v11}, LBd;->q(J)B

    move-result v4

    invoke-virtual {v0, v4}, LwP;->X(I)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_2

    :cond_15
    int-to-long v4, v5

    invoke-virtual {v9, v4, v5}, LBd;->skip(J)V

    iput v13, v0, LwP;->t:I

    :goto_8
    if-eqz v13, :cond_16

    return v13

    :cond_16
    move-wide v11, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x1

    const/4 v13, 0x0

    :goto_9
    add-int/lit8 v14, v5, 0x1

    int-to-long v1, v14

    invoke-virtual {v8, v1, v2}, LCh0;->z(J)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_f

    :cond_17
    int-to-long v1, v5

    invoke-virtual {v9, v1, v2}, LBd;->q(J)B

    move-result v1

    const/16 v2, 0x2b

    if-eq v1, v2, :cond_2e

    const/16 v2, 0x45

    if-eq v1, v2, :cond_2c

    const/16 v2, 0x65

    if-eq v1, v2, :cond_2c

    const/16 v2, 0x2d

    if-eq v1, v2, :cond_2a

    const/16 v2, 0x2e

    if-eq v1, v2, :cond_29

    const/16 v2, 0x30

    if-lt v1, v2, :cond_23

    const/16 v2, 0x39

    if-le v1, v2, :cond_18

    goto :goto_e

    :cond_18
    if-eq v4, v3, :cond_19

    if-nez v4, :cond_1a

    :cond_19
    const/4 v2, 0x6

    goto :goto_d

    :cond_1a
    if-ne v4, v7, :cond_1f

    const-wide/16 v17, 0x0

    cmp-long v2, v11, v17

    if-nez v2, :cond_1c

    :cond_1b
    const/16 v16, 0x0

    goto/16 :goto_13

    :cond_1c
    const-wide/16 v19, 0xa

    const-wide/16 v19, 0xa

    mul-long v19, v19, v11

    add-int/lit8 v1, v1, -0x30

    int-to-long v1, v1

    sub-long v19, v19, v1

    const-wide v1, -0xcccccccccccccccL

    const-wide v1, -0xcccccccccccccccL

    cmp-long v5, v11, v1

    if-gtz v5, :cond_1e

    if-nez v5, :cond_1d

    cmp-long v1, v19, v11

    if-gez v1, :cond_1d

    goto :goto_a

    :cond_1d
    const/4 v1, 0x0

    goto :goto_b

    :cond_1e
    :goto_a
    const/4 v1, 0x1

    :goto_b
    and-int/2addr v10, v1

    move-wide/from16 v11, v19

    const/4 v1, 0x7

    const/4 v2, 0x6

    goto/16 :goto_12

    :cond_1f
    const/4 v1, 0x3

    if-ne v4, v1, :cond_20

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v4, 0x4

    goto/16 :goto_12

    :cond_20
    const/4 v2, 0x6

    if-eq v4, v6, :cond_22

    if-ne v4, v2, :cond_21

    goto :goto_c

    :cond_21
    const/4 v1, 0x7

    goto/16 :goto_12

    :cond_22
    :goto_c
    const/4 v1, 0x7

    const/4 v4, 0x7

    goto/16 :goto_12

    :goto_d
    add-int/lit8 v1, v1, -0x30

    neg-int v1, v1

    int-to-long v11, v1

    const/4 v1, 0x7

    const/4 v4, 0x2

    goto :goto_12

    :cond_23
    :goto_e
    invoke-virtual {v0, v1}, LwP;->X(I)Z

    move-result v1

    if-nez v1, :cond_1b

    :goto_f
    if-ne v4, v7, :cond_27

    if-eqz v10, :cond_27

    const-wide/high16 v1, -0x8000000000000000L

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v3, v11, v1

    if-nez v3, :cond_24

    if-eqz v13, :cond_27

    :cond_24
    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, v11, v1

    if-nez v3, :cond_25

    if-nez v13, :cond_27

    :cond_25
    if-eqz v13, :cond_26

    goto :goto_10

    :cond_26
    neg-long v11, v11

    :goto_10
    iput-wide v11, v0, LwP;->x:J

    int-to-long v1, v5

    invoke-virtual {v9, v1, v2}, LBd;->skip(J)V

    const/16 v1, 0x10

    iput v1, v0, LwP;->t:I

    const/16 v16, 0x10

    goto :goto_13

    :cond_27
    if-eq v4, v7, :cond_28

    const/4 v1, 0x4

    if-eq v4, v1, :cond_28

    const/4 v1, 0x7

    if-ne v4, v1, :cond_1b

    :cond_28
    iput v5, v0, LwP;->y:I

    const/16 v1, 0x11

    iput v1, v0, LwP;->t:I

    const/16 v16, 0x11

    goto :goto_13

    :cond_29
    const/4 v1, 0x7

    const/4 v2, 0x6

    if-ne v4, v7, :cond_1b

    const/4 v4, 0x3

    goto :goto_12

    :cond_2a
    const/4 v1, 0x7

    const/4 v2, 0x6

    if-nez v4, :cond_2b

    const/4 v4, 0x1

    const/4 v13, 0x1

    goto :goto_12

    :cond_2b
    if-ne v4, v6, :cond_1b

    :goto_11
    const/4 v4, 0x6

    goto :goto_12

    :cond_2c
    const/4 v1, 0x7

    const/4 v2, 0x6

    if-eq v4, v7, :cond_2d

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1b

    :cond_2d
    const/4 v4, 0x5

    goto :goto_12

    :cond_2e
    const/4 v1, 0x7

    const/4 v2, 0x6

    if-ne v4, v6, :cond_1b

    goto :goto_11

    :goto_12
    move v5, v14

    move v5, v14

    const-wide/16 v1, 0x0

    goto/16 :goto_9

    :goto_13
    if-eqz v16, :cond_2f

    return v16

    :cond_2f
    const-wide/16 v1, 0x0

    invoke-virtual {v9, v1, v2}, LBd;->q(J)B

    move-result v1

    invoke-virtual {v0, v1}, LwP;->X(I)Z

    move-result v1

    if-nez v1, :cond_30

    const-string v1, " lpuetbvEecdae"

    const-string v1, "Expected value"

    invoke-virtual {v0, v1}, LjP;->R(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_30
    const/4 v1, 0x0

    invoke-virtual/range {p0 .. p0}, LwP;->S()V

    throw v1

    :cond_31
    invoke-virtual {v9}, LBd;->readByte()B

    iput v3, v0, LwP;->t:I

    return v3

    :cond_32
    if-ne v4, v3, :cond_34

    invoke-virtual {v9}, LBd;->readByte()B

    const/4 v1, 0x4

    iput v1, v0, LwP;->t:I

    return v1

    :cond_33
    invoke-virtual {v9}, LBd;->readByte()B

    const/4 v1, 0x3

    iput v1, v0, LwP;->t:I

    return v1

    :cond_34
    if-eq v4, v3, :cond_35

    if-ne v4, v7, :cond_36

    :cond_35
    const/4 v1, 0x0

    goto :goto_14

    :cond_36
    const-string v1, "Unexpected value"

    invoke-virtual {v0, v1}, LjP;->R(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :goto_14
    invoke-virtual/range {p0 .. p0}, LwP;->S()V

    throw v1

    :cond_37
    move-object v1, v5

    invoke-virtual/range {p0 .. p0}, LwP;->S()V

    throw v1

    :cond_38
    invoke-virtual {v9}, LBd;->readByte()B

    const/16 v1, 0x9

    iput v1, v0, LwP;->t:I

    return v1

    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "ddarel tescenRossioJ"

    const-string v2, "JsonReader is closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_15
    aput v5, v1, v2

    const/16 v1, 0x7d

    if-ne v4, v6, :cond_3c

    invoke-virtual {v0, v3}, LwP;->e0(Z)I

    move-result v2

    invoke-virtual {v9}, LBd;->readByte()B

    if-eq v2, v13, :cond_3c

    if-eq v2, v12, :cond_3b

    if-ne v2, v1, :cond_3a

    iput v7, v0, LwP;->t:I

    return v7

    :cond_3a
    const-string v1, "Unterminated object"

    invoke-virtual {v0, v1}, LjP;->R(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_3b
    const/4 v1, 0x0

    invoke-virtual/range {p0 .. p0}, LwP;->S()V

    throw v1

    :cond_3c
    invoke-virtual {v0, v3}, LwP;->e0(Z)I

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_40

    const/16 v3, 0x27

    if-eq v2, v3, :cond_3f

    if-ne v2, v1, :cond_3e

    if-eq v4, v6, :cond_3d

    invoke-virtual {v9}, LBd;->readByte()B

    iput v7, v0, LwP;->t:I

    return v7

    :cond_3d
    const-string v1, "Expected name"

    invoke-virtual {v0, v1}, LjP;->R(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_3e
    const/4 v1, 0x0

    invoke-virtual/range {p0 .. p0}, LwP;->S()V

    throw v1

    :cond_3f
    const/4 v1, 0x0

    invoke-virtual {v9}, LBd;->readByte()B

    invoke-virtual/range {p0 .. p0}, LwP;->S()V

    throw v1

    :cond_40
    invoke-virtual {v9}, LBd;->readByte()B

    const/16 v1, 0xd

    iput v1, v0, LwP;->t:I

    return v1
.end method

.method public final W(Ljava/lang/String;LjP$a;)I
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p2, LjP$a;->a:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    move v4, v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p2, LjP$a;->a:[Ljava/lang/String;

    aget-object v3, v3, v2

    const/4 v4, 0x7

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/4 v4, 0x7

    iput v1, p0, LwP;->t:I

    const/4 v4, 0x3

    iget-object p2, p0, LjP;->k:[Ljava/lang/String;

    const/4 v4, 0x6

    iget v0, p0, LjP;->d:I

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x3

    aput-object p1, p2, v0

    return v2

    :cond_0
    const/4 v4, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final X(I)Z
    .locals 2

    const/4 v1, 0x7

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x23

    const/4 v1, 0x5

    if-eq p1, v0, :cond_0

    const/4 v1, 0x6

    const/16 v0, 0x2c

    const/4 v1, 0x5

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_0

    const/4 v1, 0x4

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_1

    const/4 v1, 0x7

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_1

    const/4 v1, 0x1

    const/16 v0, 0x3a

    const/4 v1, 0x6

    if-eq p1, v0, :cond_1

    const/4 v1, 0x4

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    const/4 v1, 0x7

    return p1

    :cond_0
    :pswitch_0
    const/4 v1, 0x6

    invoke-virtual {p0}, LwP;->S()V

    const/4 v1, 0x0

    const/4 p1, 0x0

    const/4 v1, 0x5

    throw p1

    :cond_1
    :pswitch_1
    const/4 p1, 0x0

    const/4 v1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final Z()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x7

    iget v0, p0, LwP;->t:I

    const/4 v3, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p0}, LwP;->T()I

    move-result v0

    :cond_0
    const/16 v1, 0xe

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LwP;->j0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    const/4 v3, 0x4

    sget-object v0, LwP;->B:Lve;

    invoke-virtual {p0, v0}, LwP;->f0(Lve;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    const/16 v1, 0xc

    const/4 v3, 0x3

    if-ne v0, v1, :cond_3

    sget-object v0, LwP;->A:Lve;

    invoke-virtual {p0, v0}, LwP;->f0(Lve;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/16 v1, 0xf

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LwP;->z:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x3

    iput v1, p0, LwP;->t:I

    iget-object v1, p0, LjP;->k:[Ljava/lang/String;

    const/4 v3, 0x6

    iget v2, p0, LjP;->d:I

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x4

    aput-object v0, v1, v2

    return-object v0

    :cond_4
    new-instance v0, LMO;

    const/4 v3, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v2, "Expected a name but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LwP;->H()LjP$b;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {p0}, LjP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a()V
    .locals 4

    iget v0, p0, LwP;->t:I

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LwP;->T()I

    move-result v0

    :cond_0
    const/4 v3, 0x1

    const/4 v1, 0x3

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    const/4 v3, 0x2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LjP;->N(I)V

    const/4 v3, 0x3

    iget-object v1, p0, LjP;->n:[I

    const/4 v3, 0x6

    iget v2, p0, LjP;->d:I

    const/4 v3, 0x2

    sub-int/2addr v2, v0

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x4

    aput v0, v1, v2

    iput v0, p0, LwP;->t:I

    const/4 v3, 0x7

    return-void

    :cond_1
    const/4 v3, 0x3

    new-instance v0, LMO;

    const/4 v3, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected BEGIN_ARRAY but was "

    const/4 v3, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LwP;->H()LjP$b;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-virtual {p0}, LjP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    throw v0
.end method

.method public final b()V
    .locals 4

    iget v0, p0, LwP;->t:I

    const/4 v3, 0x7

    if-nez v0, :cond_0

    const/4 v3, 0x5

    invoke-virtual {p0}, LwP;->T()I

    move-result v0

    :cond_0
    const/4 v3, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v3, 0x2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LjP;->N(I)V

    const/4 v3, 0x4

    const/4 v0, 0x0

    const/4 v3, 0x0

    iput v0, p0, LwP;->t:I

    return-void

    :cond_1
    new-instance v0, LMO;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected BEGIN_OBJECT but was "

    const/4 v3, 0x6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LwP;->H()LjP$b;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LjP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 4

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x6

    iput v0, p0, LwP;->t:I

    iget-object v1, p0, LjP;->e:[I

    const/4 v3, 0x6

    const/16 v2, 0x8

    const/4 v3, 0x5

    aput v2, v1, v0

    const/4 v3, 0x6

    const/4 v0, 0x1

    iput v0, p0, LjP;->d:I

    const/4 v3, 0x4

    iget-object v0, p0, LwP;->r:LBd;

    const/4 v3, 0x3

    invoke-virtual {v0}, LBd;->a()V

    const/4 v3, 0x5

    iget-object v0, p0, LwP;->q:LCh0;

    invoke-virtual {v0}, LCh0;->close()V

    const/4 v3, 0x1

    return-void
.end method

.method public final e()V
    .locals 4

    const/4 v3, 0x5

    iget v0, p0, LwP;->t:I

    const/4 v3, 0x5

    if-nez v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p0}, LwP;->T()I

    move-result v0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget v0, p0, LjP;->d:I

    const/4 v3, 0x2

    add-int/lit8 v1, v0, -0x1

    const/4 v3, 0x4

    iput v1, p0, LjP;->d:I

    const/4 v3, 0x7

    iget-object v1, p0, LjP;->n:[I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, -0x2

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v3, 0x7

    const/4 v0, 0x0

    const/4 v3, 0x5

    iput v0, p0, LwP;->t:I

    return-void

    :cond_1
    new-instance v0, LMO;

    const/4 v3, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v2, "  pEwReYp RtE_ sAbexdctANua"

    const-string v2, "Expected END_ARRAY but was "

    const/4 v3, 0x0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {p0}, LwP;->H()LjP$b;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LjP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    throw v0
.end method

.method public final e0(Z)I
    .locals 8

    const/4 v7, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x4

    add-int/lit8 v1, v0, 0x1

    int-to-long v2, v1

    const/4 v7, 0x1

    iget-object v4, p0, LwP;->q:LCh0;

    invoke-virtual {v4, v2, v3}, LCh0;->z(J)Z

    move-result v2

    const/4 v7, 0x5

    if-eqz v2, :cond_5

    int-to-long v2, v0

    iget-object v0, p0, LwP;->r:LBd;

    invoke-virtual {v0, v2, v3}, LBd;->q(J)B

    move-result v5

    const/16 v6, 0xa

    const/4 v7, 0x3

    if-eq v5, v6, :cond_4

    const/16 v6, 0x20

    if-eq v5, v6, :cond_4

    const/4 v7, 0x4

    const/16 v6, 0xd

    const/4 v7, 0x7

    if-eq v5, v6, :cond_4

    const/4 v7, 0x2

    const/16 v6, 0x9

    if-ne v5, v6, :cond_0

    const/4 v7, 0x7

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2, v3}, LBd;->skip(J)V

    const/4 v7, 0x3

    const/16 p1, 0x2f

    const/4 v0, 0x5

    const/4 v0, 0x0

    if-ne v5, p1, :cond_2

    const/4 v7, 0x3

    const-wide/16 v1, 0x2

    const/4 v7, 0x2

    invoke-virtual {v4, v1, v2}, LCh0;->z(J)Z

    move-result p1

    const/4 v7, 0x1

    if-nez p1, :cond_1

    const/4 v7, 0x6

    return v5

    :cond_1
    const/4 v7, 0x4

    invoke-virtual {p0}, LwP;->S()V

    const/4 v7, 0x6

    throw v0

    :cond_2
    const/16 p1, 0x23

    const/4 v7, 0x2

    if-eq v5, p1, :cond_3

    const/4 v7, 0x3

    return v5

    :cond_3
    const/4 v7, 0x7

    invoke-virtual {p0}, LwP;->S()V

    const/4 v7, 0x0

    throw v0

    :cond_4
    :goto_1
    const/4 v7, 0x3

    move v0, v1

    const/4 v7, 0x4

    goto :goto_0

    :cond_5
    const/4 v7, 0x6

    if-nez p1, :cond_6

    const/4 v7, 0x7

    const/4 p1, -0x1

    const/4 v7, 0x0

    return p1

    :cond_6
    const/4 v7, 0x4

    new-instance p1, Ljava/io/EOFException;

    const/4 v7, 0x1

    const-string v0, "End of input"

    const/4 v7, 0x4

    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f0(Lve;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    move-object v1, v0

    move-object v1, v0

    :goto_0
    const/4 v7, 0x4

    iget-object v2, p0, LwP;->q:LCh0;

    const/4 v7, 0x7

    invoke-virtual {v2, p1}, LCh0;->e(Lve;)J

    move-result-wide v2

    const/4 v7, 0x5

    const-wide/16 v4, -0x1

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    iget-object v4, p0, LwP;->r:LBd;

    const/4 v7, 0x5

    invoke-virtual {v4, v2, v3}, LBd;->q(J)B

    move-result v5

    const/16 v6, 0x5c

    if-ne v5, v6, :cond_1

    const/4 v7, 0x3

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    sget-object v5, Ldh;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v2, v3, v5}, LBd;->C(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-virtual {v4}, LBd;->readByte()B

    invoke-virtual {p0}, LwP;->k0()C

    move-result v2

    const/4 v7, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/4 v7, 0x3

    if-nez v1, :cond_2

    sget-object p1, Ldh;->b:Ljava/nio/charset/Charset;

    const/4 v7, 0x7

    invoke-virtual {v4, v2, v3, p1}, LBd;->C(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, LBd;->readByte()B

    const/4 v7, 0x1

    return-object p1

    :cond_2
    const/4 v7, 0x2

    sget-object p1, Ldh;->b:Ljava/nio/charset/Charset;

    const/4 v7, 0x4

    invoke-virtual {v4, v2, v3, p1}, LBd;->C(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LBd;->readByte()B

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x5

    return-object p1

    :cond_3
    const/4 v7, 0x3

    const-string p1, "Unterminated string"

    const/4 v7, 0x3

    invoke-virtual {p0, p1}, LjP;->R(Ljava/lang/String;)V

    const/4 v7, 0x1

    throw v0
.end method

.method public final i()V
    .locals 6

    iget v0, p0, LwP;->t:I

    const/4 v5, 0x7

    if-nez v0, :cond_0

    invoke-virtual {p0}, LwP;->T()I

    move-result v0

    :cond_0
    const/4 v5, 0x6

    const/4 v1, 0x2

    const/4 v5, 0x6

    if-ne v0, v1, :cond_1

    const/4 v5, 0x5

    iget v0, p0, LjP;->d:I

    const/4 v5, 0x3

    add-int/lit8 v2, v0, -0x1

    const/4 v5, 0x4

    iput v2, p0, LjP;->d:I

    const/4 v5, 0x7

    iget-object v3, p0, LjP;->k:[Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v4, v3, v2

    const/4 v5, 0x1

    iget-object v2, p0, LjP;->n:[I

    sub-int/2addr v0, v1

    const/4 v5, 0x4

    aget v1, v2, v0

    const/4 v5, 0x2

    add-int/lit8 v1, v1, 0x1

    aput v1, v2, v0

    const/4 v0, 0x0

    move v5, v0

    iput v0, p0, LwP;->t:I

    return-void

    :cond_1
    const/4 v5, 0x4

    new-instance v0, LMO;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v2, "Expected END_OBJECT but was "

    const/4 v5, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LwP;->H()LjP$b;

    move-result-object v2

    const/4 v5, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {p0}, LjP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j0()Ljava/lang/String;
    .locals 7

    const/4 v6, 0x5

    sget-object v0, LwP;->C:Lve;

    const/4 v6, 0x7

    iget-object v1, p0, LwP;->q:LCh0;

    invoke-virtual {v1, v0}, LCh0;->e(Lve;)J

    move-result-wide v0

    const/4 v6, 0x4

    const-wide/16 v2, -0x1

    const/4 v6, 0x2

    iget-object v4, p0, LwP;->r:LBd;

    const/4 v6, 0x2

    cmp-long v5, v0, v2

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    sget-object v2, Ldh;->b:Ljava/nio/charset/Charset;

    const/4 v6, 0x3

    invoke-virtual {v4, v0, v1, v2}, LBd;->C(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    invoke-virtual {v4}, LBd;->E()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v6, 0x2

    return-object v0
.end method

.method public final k0()C
    .locals 10

    iget-object v0, p0, LwP;->q:LCh0;

    const/4 v9, 0x0

    const-wide/16 v1, 0x1

    const/4 v9, 0x3

    invoke-virtual {v0, v1, v2}, LCh0;->z(J)Z

    move-result v1

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_c

    iget-object v1, p0, LwP;->r:LBd;

    const/4 v9, 0x1

    invoke-virtual {v1}, LBd;->readByte()B

    move-result v3

    const/4 v9, 0x4

    const/16 v4, 0xa

    const/4 v9, 0x0

    if-eq v3, v4, :cond_b

    const/4 v9, 0x3

    const/16 v5, 0x22

    const/4 v9, 0x3

    if-eq v3, v5, :cond_b

    const/4 v9, 0x2

    const/16 v5, 0x27

    const/4 v9, 0x1

    if-eq v3, v5, :cond_b

    const/16 v5, 0x2f

    const/4 v9, 0x4

    if-eq v3, v5, :cond_b

    const/16 v5, 0x5c

    if-eq v3, v5, :cond_b

    const/16 v5, 0x62

    const/4 v9, 0x6

    if-eq v3, v5, :cond_a

    const/4 v9, 0x3

    const/16 v5, 0x66

    const/4 v9, 0x2

    if-eq v3, v5, :cond_9

    const/16 v6, 0x6e

    if-eq v3, v6, :cond_8

    const/4 v9, 0x4

    const/16 v4, 0x72

    const/4 v9, 0x2

    if-eq v3, v4, :cond_7

    const/4 v9, 0x7

    const/16 v4, 0x74

    const/4 v9, 0x2

    if-eq v3, v4, :cond_6

    const/4 v9, 0x1

    const/16 v4, 0x75

    const/4 v9, 0x1

    if-ne v3, v4, :cond_5

    const/4 v9, 0x4

    const-wide/16 v3, 0x4

    const-wide/16 v3, 0x4

    const/4 v9, 0x2

    invoke-virtual {v0, v3, v4}, LCh0;->z(J)Z

    move-result v0

    const/4 v9, 0x5

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    const/4 v0, 0x0

    const/4 v9, 0x7

    const/4 v6, 0x0

    :goto_0
    const/4 v9, 0x2

    const/4 v7, 0x4

    if-ge v0, v7, :cond_3

    const/4 v9, 0x0

    int-to-long v7, v0

    invoke-virtual {v1, v7, v8}, LBd;->q(J)B

    move-result v7

    const/4 v9, 0x4

    shl-int/lit8 v6, v6, 0x4

    const/4 v9, 0x3

    int-to-char v6, v6

    const/16 v8, 0x30

    if-lt v7, v8, :cond_0

    const/16 v8, 0x39

    const/4 v9, 0x6

    if-gt v7, v8, :cond_0

    add-int/lit8 v7, v7, -0x30

    :goto_1
    const/4 v9, 0x7

    add-int/2addr v7, v6

    int-to-char v6, v7

    goto :goto_2

    :cond_0
    const/16 v8, 0x61

    if-lt v7, v8, :cond_1

    const/4 v9, 0x5

    if-gt v7, v5, :cond_1

    const/4 v9, 0x1

    add-int/lit8 v7, v7, -0x57

    const/4 v9, 0x4

    goto :goto_1

    :cond_1
    const/4 v9, 0x3

    const/16 v8, 0x41

    const/4 v9, 0x2

    if-lt v7, v8, :cond_2

    const/4 v9, 0x1

    const/16 v8, 0x46

    const/4 v9, 0x0

    if-gt v7, v8, :cond_2

    add-int/lit8 v7, v7, -0x37

    goto :goto_1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Ldh;->b:Ljava/nio/charset/Charset;

    const/4 v9, 0x4

    invoke-virtual {v1, v3, v4, v0}, LBd;->C(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "//u"

    const-string v1, "\\u"

    const/4 v9, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LjP;->R(Ljava/lang/String;)V

    const/4 v9, 0x6

    throw v2

    :cond_3
    const/4 v9, 0x5

    invoke-virtual {v1, v3, v4}, LBd;->skip(J)V

    return v6

    :cond_4
    const/4 v9, 0x2

    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    const-string v2, "su caes itntq eaerme nteh dnpepaateUc"

    const-string v2, "Unterminated escape sequence at path "

    const/4 v9, 0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LjP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x5

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "aqs I/spes /nienucecev l:ae"

    const-string v1, "Invalid escape sequence: \\"

    const/4 v9, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x6

    invoke-virtual {p0, v0}, LjP;->R(Ljava/lang/String;)V

    const/4 v9, 0x7

    throw v2

    :cond_6
    const/4 v9, 0x2

    const/16 v0, 0x9

    const/4 v9, 0x6

    return v0

    :cond_7
    const/16 v0, 0xd

    const/4 v9, 0x7

    return v0

    :cond_8
    return v4

    :cond_9
    const/16 v0, 0xc

    return v0

    :cond_a
    const/16 v0, 0x8

    return v0

    :cond_b
    int-to-char v0, v3

    const/4 v9, 0x7

    return v0

    :cond_c
    const/4 v9, 0x2

    const-string v0, "qesmtimpUcne udeeens eneaarc"

    const-string v0, "Unterminated escape sequence"

    const/4 v9, 0x7

    invoke-virtual {p0, v0}, LjP;->R(Ljava/lang/String;)V

    throw v2
.end method

.method public final l0(Lve;)V
    .locals 8

    :goto_0
    iget-object v0, p0, LwP;->q:LCh0;

    const/4 v7, 0x6

    invoke-virtual {v0, p1}, LCh0;->e(Lve;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const-wide/16 v2, -0x1

    const/4 v7, 0x4

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v7, 0x4

    iget-object v2, p0, LwP;->r:LBd;

    const/4 v7, 0x3

    invoke-virtual {v2, v0, v1}, LBd;->q(J)B

    move-result v3

    const/16 v4, 0x5c

    const/4 v7, 0x7

    const-wide/16 v5, 0x1

    if-ne v3, v4, :cond_0

    add-long/2addr v0, v5

    const/4 v7, 0x5

    invoke-virtual {v2, v0, v1}, LBd;->skip(J)V

    invoke-virtual {p0}, LwP;->k0()C

    goto :goto_0

    :cond_0
    add-long/2addr v0, v5

    const/4 v7, 0x1

    invoke-virtual {v2, v0, v1}, LBd;->skip(J)V

    const/4 v7, 0x4

    return-void

    :cond_1
    const-string p1, "Uirnotnti arstegmnd"

    const-string p1, "Unterminated string"

    const/4 v7, 0x1

    invoke-virtual {p0, p1}, LjP;->R(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v7, 0x1

    throw p1
.end method

.method public final q()Z
    .locals 3

    const/4 v2, 0x2

    iget v0, p0, LwP;->t:I

    const/4 v2, 0x7

    if-nez v0, :cond_0

    const/4 v2, 0x6

    invoke-virtual {p0}, LwP;->T()I

    move-result v0

    :cond_0
    const/4 v2, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x12

    const/4 v2, 0x6

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    const/4 v0, 0x1

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string v1, "sRearbe(odn"

    const-string v1, "JsonReader("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LwP;->q:LCh0;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    const-string v1, ")"

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method

.method public final w()Z
    .locals 6

    iget v0, p0, LwP;->t:I

    if-nez v0, :cond_0

    const/4 v5, 0x6

    invoke-virtual {p0}, LwP;->T()I

    move-result v0

    :cond_0
    const/4 v1, 0x5

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v0, v1, :cond_1

    const/4 v5, 0x1

    iput v2, p0, LwP;->t:I

    const/4 v5, 0x7

    iget-object v0, p0, LjP;->n:[I

    iget v1, p0, LjP;->d:I

    const/4 v5, 0x4

    sub-int/2addr v1, v3

    const/4 v5, 0x2

    aget v2, v0, v1

    const/4 v5, 0x2

    add-int/2addr v2, v3

    const/4 v5, 0x2

    aput v2, v0, v1

    return v3

    :cond_1
    const/4 v5, 0x2

    const/4 v1, 0x6

    const/4 v5, 0x6

    if-ne v0, v1, :cond_2

    const/4 v5, 0x1

    iput v2, p0, LwP;->t:I

    const/4 v5, 0x0

    iget-object v0, p0, LjP;->n:[I

    iget v1, p0, LjP;->d:I

    const/4 v5, 0x6

    sub-int/2addr v1, v3

    aget v4, v0, v1

    const/4 v5, 0x2

    add-int/2addr v4, v3

    aput v4, v0, v1

    const/4 v5, 0x5

    return v2

    :cond_2
    new-instance v0, LMO;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "xtpebab eoct dua loenE s wb"

    const-string v2, "Expected a boolean but was "

    const/4 v5, 0x7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {p0}, LwP;->H()LjP$b;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-virtual {p0}, LjP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final z()D
    .locals 9

    const/4 v8, 0x1

    iget v0, p0, LwP;->t:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LwP;->T()I

    move-result v0

    :cond_0
    const/4 v8, 0x4

    const/16 v1, 0x10

    const/4 v8, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const/4 v8, 0x1

    iput v2, p0, LwP;->t:I

    iget-object v0, p0, LjP;->n:[I

    iget v1, p0, LjP;->d:I

    const/4 v8, 0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v8, 0x3

    aget v2, v0, v1

    const/4 v8, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x0

    aput v2, v0, v1

    iget-wide v0, p0, LwP;->x:J

    const/4 v8, 0x4

    long-to-double v0, v0

    const/4 v8, 0x1

    return-wide v0

    :cond_1
    const/4 v8, 0x1

    const/16 v1, 0x11

    const-string v3, "bpa etxtu loseeu bd  adcwt"

    const-string v3, "Expected a double but was "

    const/16 v4, 0xb

    const/4 v8, 0x5

    const-string v5, "ta  tpa p"

    const-string v5, " at path "

    if-ne v0, v1, :cond_2

    iget v0, p0, LwP;->y:I

    const/4 v8, 0x3

    int-to-long v0, v0

    iget-object v6, p0, LwP;->r:LBd;

    const/4 v8, 0x3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ldh;->b:Ljava/nio/charset/Charset;

    const/4 v8, 0x7

    invoke-virtual {v6, v0, v1, v7}, LBd;->C(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LwP;->z:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/16 v1, 0x9

    if-ne v0, v1, :cond_3

    sget-object v0, LwP;->B:Lve;

    const/4 v8, 0x5

    invoke-virtual {p0, v0}, LwP;->f0(Lve;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    iput-object v0, p0, LwP;->z:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/16 v1, 0x8

    if-ne v0, v1, :cond_4

    const/4 v8, 0x1

    sget-object v0, LwP;->A:Lve;

    invoke-virtual {p0, v0}, LwP;->f0(Lve;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x7

    iput-object v0, p0, LwP;->z:Ljava/lang/String;

    const/4 v8, 0x6

    goto :goto_0

    :cond_4
    const/4 v8, 0x1

    const/16 v1, 0xa

    const/4 v8, 0x0

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, LwP;->j0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LwP;->z:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    if-ne v0, v4, :cond_7

    :goto_0
    iput v4, p0, LwP;->t:I

    :try_start_0
    const/4 v8, 0x7

    iget-object v0, p0, LwP;->z:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    const/4 v8, 0x0

    if-nez v3, :cond_6

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v3

    const/4 v8, 0x7

    if-nez v3, :cond_6

    const/4 v8, 0x6

    const/4 v3, 0x0

    iput-object v3, p0, LwP;->z:Ljava/lang/String;

    const/4 v8, 0x5

    iput v2, p0, LwP;->t:I

    iget-object v2, p0, LjP;->n:[I

    const/4 v8, 0x4

    iget v3, p0, LjP;->d:I

    const/4 v8, 0x5

    add-int/lit8 v3, v3, -0x1

    aget v4, v2, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v2, v3

    const/4 v8, 0x6

    return-wide v0

    :cond_6
    new-instance v2, LRO;

    const/4 v8, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    const-string v4, "rbinnO NstaiNNoes ffiaS: did Jt n"

    const-string v4, "JSON forbids NaN and infinities: "

    const/4 v8, 0x6

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-virtual {p0}, LjP;->n()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x3

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_0
    const/4 v8, 0x5

    new-instance v0, LMO;

    const/4 v8, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    iget-object v2, p0, LwP;->z:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LjP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    throw v0

    :cond_7
    const/4 v8, 0x1

    new-instance v0, LMO;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {p0}, LwP;->H()LjP$b;

    move-result-object v2

    const/4 v8, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-virtual {p0}, LjP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x4

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    throw v0
.end method
