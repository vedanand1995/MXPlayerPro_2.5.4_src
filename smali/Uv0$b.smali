.class public abstract LUv0$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public final a:LUv0$a;


# direct methods
.method public constructor <init>(LUv0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUv0$b;->a:LUv0$a;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public final b(ILjava/lang/CharSequence;)Z
    .locals 7

    const/4 v0, 0x6

    const/4 v0, 0x1

    const/4 v6, 0x2

    if-eqz p2, :cond_6

    if-ltz p1, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v6, 0x0

    sub-int/2addr v1, p1

    if-ltz v1, :cond_6

    iget-object v1, p0, LUv0$b;->a:LUv0$a;

    const/4 v6, 0x0

    if-nez v1, :cond_0

    const/4 v6, 0x4

    invoke-virtual {p0}, LUv0$b;->a()Z

    move-result p1

    const/4 v6, 0x7

    return p1

    :cond_0
    const/4 v1, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x2

    :goto_0
    const/4 v6, 0x0

    if-ge v3, p1, :cond_3

    if-ne v4, v2, :cond_3

    invoke-interface {p2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/4 v6, 0x3

    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v4

    const/4 v6, 0x4

    sget-object v5, LUv0;->a:LUv0$c;

    if-eqz v4, :cond_2

    const/4 v6, 0x7

    if-eq v4, v0, :cond_1

    const/4 v6, 0x2

    if-eq v4, v2, :cond_1

    const/4 v6, 0x0

    packed-switch v4, :pswitch_data_0

    const/4 v6, 0x1

    const/4 v4, 0x2

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    :pswitch_0
    const/4 v4, 0x0

    move v6, v4

    goto :goto_1

    :cond_2
    :pswitch_1
    const/4 v6, 0x5

    const/4 v4, 0x1

    :goto_1
    const/4 v6, 0x4

    add-int/2addr v3, v0

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    const/4 v6, 0x0

    if-eq v4, v0, :cond_4

    invoke-virtual {p0}, LUv0$b;->a()Z

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_2
    return v0

    :cond_6
    const/4 v6, 0x6

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x1

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
