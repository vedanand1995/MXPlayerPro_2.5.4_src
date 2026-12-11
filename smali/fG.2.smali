.class public final LfG;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfG$a;
    }
.end annotation


# direct methods
.method public static a(I)I
    .locals 2

    const/4 v1, 0x4

    if-eqz p0, :cond_2

    const/4 v1, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    move v1, v0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    const/4 v0, 0x4

    const/4 v1, 0x7

    if-eq p0, v0, :cond_0

    const/4 v1, 0x5

    const/4 v0, 0x5

    const/4 v1, 0x7

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 v1, 0x4

    const/4 p0, -0x1

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x5

    const/16 p0, -0x65

    goto :goto_0

    :cond_0
    :pswitch_1
    const/16 p0, -0x66

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/16 p0, -0x64

    const/4 v1, 0x6

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x5

    return p0

    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
