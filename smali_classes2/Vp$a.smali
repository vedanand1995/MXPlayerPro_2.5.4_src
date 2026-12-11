.class public final LVp$a;
.super LVp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final N:B

.field public final transient O:Lmv;


# direct methods
.method public constructor <init>(Ljava/lang/String;BLmv;)V
    .locals 0

    invoke-direct {p0, p1}, LVp;-><init>(Ljava/lang/String;)V

    iput-byte p2, p0, LVp$a;->N:B

    iput-object p3, p0, LVp$a;->O:Lmv;

    return-void
.end method


# virtual methods
.method public final a(LCh;)LUp;
    .locals 1

    sget-object v0, Lcq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez p1, :cond_0

    invoke-static {}, LeL;->N()LeL;

    move-result-object p1

    :cond_0
    iget-byte v0, p0, LVp$a;->N:B

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/InternalError;

    invoke-direct {p1}, Ljava/lang/InternalError;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, LCh;->s()LUp;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p1}, LCh;->r()LUp;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p1}, LCh;->z()LUp;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p1}, LCh;->y()LUp;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p1}, LCh;->u()LUp;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p1}, LCh;->t()LUp;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p1}, LCh;->n()LUp;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-virtual {p1}, LCh;->c()LUp;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-virtual {p1}, LCh;->d()LUp;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-virtual {p1}, LCh;->o()LUp;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-virtual {p1}, LCh;->l()LUp;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-virtual {p1}, LCh;->f()LUp;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-virtual {p1}, LCh;->B()LUp;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-virtual {p1}, LCh;->D()LUp;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-virtual {p1}, LCh;->E()LUp;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-virtual {p1}, LCh;->e()LUp;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-virtual {p1}, LCh;->w()LUp;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-virtual {p1}, LCh;->g()LUp;

    move-result-object p1

    return-object p1

    :pswitch_12
    invoke-virtual {p1}, LCh;->I()LUp;

    move-result-object p1

    return-object p1

    :pswitch_13
    invoke-virtual {p1}, LCh;->J()LUp;

    move-result-object p1

    return-object p1

    :pswitch_14
    invoke-virtual {p1}, LCh;->b()LUp;

    move-result-object p1

    return-object p1

    :pswitch_15
    invoke-virtual {p1}, LCh;->K()LUp;

    move-result-object p1

    return-object p1

    :pswitch_16
    invoke-virtual {p1}, LCh;->i()LUp;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LVp$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LVp$a;

    iget-byte p1, p1, LVp$a;->N:B

    iget-byte v1, p0, LVp$a;->N:B

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x1

    iget-byte v1, p0, LVp$a;->N:B

    shl-int/2addr v0, v1

    return v0
.end method
