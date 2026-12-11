.class public final synthetic LsY;
.super Ljava/lang/Object;

# interfaces
.implements LUD;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LsY;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x6

    iget v0, p0, LsY;->d:I

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    check-cast p2, LYm$b;

    instance-of v0, p2, Lpw0;

    if-eqz v0, :cond_3

    const/4 v3, 0x7

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    const/4 p1, 0x1

    :goto_1
    const/4 v3, 0x0

    if-nez p1, :cond_2

    move-object p1, p2

    const/4 v3, 0x4

    goto :goto_2

    :cond_2
    const/4 v3, 0x6

    add-int/2addr p1, v0

    const/4 v3, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_3
    :goto_2
    const/4 v3, 0x0

    return-object p1

    :pswitch_0
    check-cast p1, LdM;

    const/4 v3, 0x3

    check-cast p2, LdM;

    const/4 v3, 0x1

    iget-wide v0, p2, LdM;->k:J

    iget-wide p1, p1, LdM;->k:J

    const/4 v3, 0x5

    cmp-long v2, v0, p1

    if-gez v2, :cond_4

    const/4 p1, -0x1

    or-int/2addr v3, p1

    goto :goto_3

    :cond_4
    if-nez v2, :cond_5

    const/4 p1, 0x0

    const/4 p1, 0x0

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    const/4 p1, 0x1

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x7

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
