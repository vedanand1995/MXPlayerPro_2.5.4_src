.class public final Le30;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LX20;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le30;->d:[I

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    check-cast p1, LX20;

    const/4 v6, 0x6

    check-cast p2, LX20;

    iget-object v0, p0, Le30;->d:[I

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v6, 0x5

    aget v2, v0, v1

    const/4 v6, 0x7

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    const/4 v6, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const/4 v2, 0x0

    :goto_0
    aget v0, v0, v4

    const/4 v3, -0x1

    move v6, v3

    if-eq v0, v1, :cond_c

    const/4 v6, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v0, v5, :cond_6

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1

    goto/16 :goto_3

    :cond_1
    instance-of v0, p1, LwA;

    if-eqz v0, :cond_2

    instance-of v0, p2, LwA;

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    check-cast p1, LwA;

    const/4 v6, 0x2

    iget-wide v0, p1, LwA;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v6, 0x3

    check-cast p2, LwA;

    iget-wide v0, p2, LwA;->j:J

    const/4 v6, 0x7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2, v2}, LNR0;->j(Ljava/lang/Long;Ljava/lang/Long;Z)I

    move-result v1

    const/4 v6, 0x4

    goto :goto_2

    :cond_2
    instance-of v0, p2, LwA;

    const/4 v6, 0x5

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    const/4 v1, -0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x2

    invoke-virtual {p1}, LX20;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x5

    invoke-virtual {p2}, LX20;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x3

    invoke-static {p1, p2, v1}, LNR0;->k(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    :cond_5
    :goto_2
    const/4 v6, 0x3

    move v4, v1

    move v4, v1

    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    const/4 v6, 0x4

    instance-of v0, p1, LwA;

    const/4 v6, 0x7

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    instance-of v0, p2, LwA;

    const/4 v6, 0x4

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    check-cast p1, LwA;

    check-cast p2, LwA;

    iget-object p1, p1, LwA;->h:Ljava/util/Date;

    const/4 v6, 0x5

    iget-object p2, p2, LwA;->h:Ljava/util/Date;

    if-nez p1, :cond_7

    const/4 v6, 0x6

    if-nez p2, :cond_3

    const/4 v1, 0x0

    const/4 v6, 0x3

    goto :goto_2

    :cond_7
    if-nez p2, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p1, p2}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v1

    const/4 v6, 0x0

    if-eqz v2, :cond_9

    goto :goto_2

    :cond_9
    neg-int v1, v1

    const/4 v6, 0x3

    goto :goto_2

    :cond_a
    const/4 v6, 0x2

    instance-of v0, p2, LwA;

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    const/4 v6, 0x0

    invoke-virtual {p1}, LX20;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x5

    invoke-virtual {p2}, LX20;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x0

    invoke-static {p1, p2, v1}, LNR0;->k(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    const/4 v6, 0x2

    goto :goto_2

    :cond_c
    const/4 v6, 0x4

    instance-of v0, p1, LwA;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    instance-of v0, p2, LwA;

    if-eqz v0, :cond_5

    check-cast p1, LwA;

    check-cast p2, LwA;

    iget-object p1, p1, LX20;->a:Ljava/lang/String;

    const/4 v6, 0x7

    iget-object p2, p2, LX20;->a:Ljava/lang/String;

    invoke-static {p1, p2, v2}, LNR0;->k(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    const/4 v6, 0x5

    goto :goto_2

    :cond_d
    const/4 v6, 0x0

    instance-of v0, p2, LwA;

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    goto :goto_1

    :cond_e
    const/4 v6, 0x4

    invoke-virtual {p1}, LX20;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LX20;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x1

    invoke-static {p1, p2, v2}, LNR0;->k(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    const/4 v6, 0x7

    goto :goto_2

    :goto_3
    return v4
.end method
