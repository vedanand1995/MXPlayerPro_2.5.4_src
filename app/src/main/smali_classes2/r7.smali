.class public final Lr7;
.super LM;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>([BII)V
    .locals 0

    iput p3, p0, Lr7;->e:I

    invoke-direct {p0, p1, p2}, LM;-><init>([BI)V

    return-void
.end method


# virtual methods
.method public final a([BI)LTP;
    .locals 1

    iget v0, p0, Lr7;->e:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lny;

    invoke-direct {v0, p1, p2}, Lny;-><init>([BI)V

    return-object v0

    :pswitch_0
    new-instance v0, Lq7;

    invoke-direct {v0, p1, p2}, Lq7;-><init>([BI)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(LTP;[BII)LX60;
    .locals 1

    iget v0, p0, Lr7;->e:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LSQ;

    invoke-direct {v0, p1, p2, p3, p4}, LSQ;-><init>(LTP;[BII)V

    return-object v0

    :pswitch_0
    new-instance v0, LSQ;

    invoke-direct {v0, p1, p2, p3, p4}, LSQ;-><init>(LTP;[BII)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
