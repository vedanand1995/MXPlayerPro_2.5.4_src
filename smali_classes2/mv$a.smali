.class public final Lmv$a;
.super Lmv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final C:B


# direct methods
.method public constructor <init>(Ljava/lang/String;B)V
    .locals 0

    invoke-direct {p0, p1}, Lmv;-><init>(Ljava/lang/String;)V

    iput-byte p2, p0, Lmv$a;->C:B

    return-void
.end method


# virtual methods
.method public final a(LCh;)Llv;
    .locals 1

    sget-object v0, Lcq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez p1, :cond_0

    invoke-static {}, LeL;->N()LeL;

    move-result-object p1

    :cond_0
    iget-byte v0, p0, Lmv$a;->C:B

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/InternalError;

    invoke-direct {p1}, Ljava/lang/InternalError;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, LCh;->q()Llv;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p1}, LCh;->A()Llv;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p1}, LCh;->v()Llv;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p1}, LCh;->p()Llv;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p1}, LCh;->m()Llv;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p1}, LCh;->h()Llv;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p1}, LCh;->C()Llv;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-virtual {p1}, LCh;->x()Llv;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-virtual {p1}, LCh;->L()Llv;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-virtual {p1}, LCh;->F()Llv;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-virtual {p1}, LCh;->a()Llv;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-virtual {p1}, LCh;->j()Llv;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
    instance-of v1, p1, Lmv$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lmv$a;

    iget-byte p1, p1, Lmv$a;->C:B

    iget-byte v1, p0, Lmv$a;->C:B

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

    iget-byte v1, p0, Lmv$a;->C:B

    shl-int/2addr v0, v1

    return v0
.end method
