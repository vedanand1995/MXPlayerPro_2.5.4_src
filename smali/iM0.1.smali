.class public final LiM0;
.super Ljava/lang/Object;


# direct methods
.method public static a()LfM0;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x2

    goto :goto_0

    :pswitch_0
    const/4 v2, 0x3

    invoke-static {}, LY3;->a()I

    move-result v0

    const/4 v2, 0x5

    if-nez v0, :cond_0

    new-instance v0, LRd;

    const/4 v2, 0x4

    const/16 v1, 0x18

    const/4 v2, 0x6

    invoke-direct {v0, v1}, LRd;-><init>(I)V

    return-object v0

    :cond_0
    :goto_0
    const/4 v2, 0x6

    new-instance v0, LEL0;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    return-object v0

    :pswitch_1
    new-instance v0, LDN0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LDN0;-><init>(I)V

    return-object v0

    :pswitch_2
    const/4 v2, 0x0

    new-instance v0, LNR0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LNR0;-><init>(I)V

    return-object v0

    :pswitch_3
    new-instance v0, LMG0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4
    const/4 v2, 0x5

    new-instance v0, LNR0;

    const/4 v2, 0x3

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LNR0;-><init>(I)V

    return-object v0

    :pswitch_5
    const/4 v2, 0x3

    new-instance v0, LNR0;

    const/4 v2, 0x5

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LNR0;-><init>(I)V

    const/4 v2, 0x2

    return-object v0

    :pswitch_6
    const/4 v2, 0x4

    new-instance v0, LJM0;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
