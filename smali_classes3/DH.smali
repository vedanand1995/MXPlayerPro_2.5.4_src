.class public final synthetic LDH;
.super Ljava/lang/Object;

# interfaces
.implements Lai;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LDH;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 6

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget v5, p0, LDH;->d:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget p1, p1, LS;->y:I

    if-ne p1, v4, :cond_0

    const-class p1, LXh0;

    goto :goto_0

    :cond_0
    if-ne p1, v3, :cond_1

    const-class p1, LNh0;

    goto :goto_0

    :cond_1
    if-ne p1, v2, :cond_2

    const-class p1, LMh0;

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    const-class p1, LUh0;

    goto :goto_0

    :cond_3
    if-ne p1, v0, :cond_4

    const-class p1, LQh0;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Lry0;

    iget p1, p1, LsI;->c:I

    if-ne p1, v4, :cond_5

    const-class p1, LtI;

    goto :goto_3

    :cond_5
    if-ne p1, v3, :cond_6

    const-class p1, LHH;

    goto :goto_3

    :cond_6
    if-ne p1, v2, :cond_7

    const-class p1, LFH;

    goto :goto_3

    :cond_7
    if-ne p1, v1, :cond_8

    const-class p1, LpI;

    goto :goto_3

    :cond_8
    if-eq p1, v0, :cond_c

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    const/16 v0, 0x7f

    if-eq p1, v0, :cond_b

    const/4 v0, 0x6

    if-ne p1, v0, :cond_a

    goto :goto_1

    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "type error : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_1
    const-class p1, LlI;

    goto :goto_3

    :cond_c
    :goto_2
    const-class p1, LhI;

    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
