.class public final synthetic LJp;
.super Ljava/lang/Object;

# interfaces
.implements LPy0;
.implements LCk;


# direct methods
.method public static synthetic a(I)I
    .locals 1

    const/4 v0, 0x2

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const/16 p0, -0x63

    const/4 v0, 0x4

    return p0

    :pswitch_1
    const/4 v0, 0x2

    const/16 p0, -0xc

    const/4 v0, 0x3

    return p0

    :pswitch_2
    const/4 v0, 0x7

    const/16 p0, -0xb

    return p0

    :pswitch_3
    const/4 v0, 0x4

    const/16 p0, -0xa

    const/4 v0, 0x3

    return p0

    :pswitch_4
    const/4 v0, 0x7

    const/16 p0, -0x9

    const/4 v0, 0x4

    return p0

    :pswitch_5
    const/4 p0, -0x8

    const/4 v0, 0x0

    return p0

    :pswitch_6
    const/4 v0, 0x3

    const/4 p0, -0x7

    return p0

    :pswitch_7
    const/4 p0, -0x3

    const/4 p0, -0x6

    const/4 v0, 0x0

    return p0

    :pswitch_8
    const/4 v0, 0x7

    const/4 p0, -0x5

    const/4 v0, 0x3

    return p0

    :pswitch_9
    const/4 v0, 0x2

    const/4 p0, -0x4

    return p0

    :pswitch_a
    const/4 p0, -0x3

    move v0, p0

    return p0

    :pswitch_b
    const/4 p0, -0x5

    const/4 p0, -0x2

    const/4 v0, 0x2

    return p0

    :pswitch_c
    const/4 v0, 0x4

    const/4 p0, -0x1

    const/4 v0, 0x7

    return p0

    :pswitch_d
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x6

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x6

    const/4 p0, 0x0

    const/4 v0, 0x2

    throw p0

    :pswitch_0
    const-string p0, " eshrOerort"

    const-string p0, "Other error"

    return-object p0

    :pswitch_1
    const-string p0, "Operation not supported or unimplemented on this platform"

    const/4 v0, 0x6

    return-object p0

    :pswitch_2
    const/4 v0, 0x0

    const-string p0, "munmciemtyifseI nof"

    const-string p0, "Insufficient memory"

    const/4 v0, 0x0

    return-object p0

    :pswitch_3
    const-string p0, "System call interrupted (perhaps due to signal)"

    const/4 v0, 0x2

    return-object p0

    :pswitch_4
    const/4 v0, 0x4

    const-string p0, "Pipe error"

    return-object p0

    :pswitch_5
    const/4 v0, 0x2

    const-string p0, "Orlwoovf"

    const-string p0, "Overflow"

    const/4 v0, 0x1

    return-object p0

    :pswitch_6
    const-string p0, "inetubtra toimod Oe"

    const-string p0, "Operation timed out"

    const/4 v0, 0x4

    return-object p0

    :pswitch_7
    const-string p0, "Resource busy"

    const/4 v0, 0x0

    return-object p0

    :pswitch_8
    const-string p0, "Entity not found"

    return-object p0

    :pswitch_9
    const/4 v0, 0x5

    const-string p0, "emi )cbhcedeto unedtevc (nao ieevcsasbn hdN  i"

    const-string p0, "No such device (it may have been disconnected)"

    const/4 v0, 0x6

    return-object p0

    :pswitch_a
    const-string p0, "Access denied (insufficient permissions)"

    const/4 v0, 0x0

    return-object p0

    :pswitch_b
    const-string p0, "Invalid parameter"

    const/4 v0, 0x3

    return-object p0

    :pswitch_c
    const/4 v0, 0x7

    const-string p0, "ptournttp or/Irteu"

    const-string p0, "Input/output error"

    return-object p0

    :pswitch_d
    const/4 v0, 0x6

    const-string p0, "Se( sucop)resorrcn"

    const-string p0, "Success (no error)"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(LLs0;LcP;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LJs0;

    const/4 v1, 0x5

    invoke-direct {v0, p0}, LJs0;-><init>(LDs0;)V

    invoke-virtual {v0, p1}, LJs0;->a(LcP;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x6

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x5

    return-object p0
.end method

.method public static f(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p1, p4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LQn;

    sget-object v0, LKp;->b:LSn;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LSn;->a:LF1;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, LF1;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    const-string v0, "TU8-t"

    const-string v0, "UTF-8"

    const/4 v1, 0x4

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v1, 0x1

    return-object p1
.end method

.method public c(Ltk0;)Ljava/lang/Object;
    .locals 1

    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:LLQ;

    const/4 v0, 0x4

    invoke-virtual {p1}, LLQ;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p1
.end method
