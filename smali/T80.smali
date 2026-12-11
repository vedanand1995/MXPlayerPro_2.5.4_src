.class public final LT80;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LS80;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT80;->d:[I

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    const/4 v6, 0x3

    check-cast p1, LS80;

    const/4 v6, 0x0

    check-cast p2, LS80;

    iget-object v0, p0, LT80;->d:[I

    const/4 v6, 0x6

    const/4 v1, 0x1

    aget v2, v0, v1

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v6, 0x4

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    const/4 v6, 0x6

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x6

    aget v0, v0, v4

    const/4 v3, -0x1

    const/4 v6, 0x6

    if-eq v0, v1, :cond_8

    const/4 v6, 0x4

    const/4 v5, 0x3

    if-eq v0, v5, :cond_5

    const/4 v5, 0x4

    and-int/2addr v6, v5

    if-eq v0, v5, :cond_1

    const/4 v6, 0x4

    goto/16 :goto_3

    :cond_1
    const/4 v6, 0x0

    iget-boolean v0, p1, LS80;->f:Z

    if-nez v0, :cond_2

    iget-boolean v0, p2, LS80;->f:Z

    const/4 v6, 0x7

    if-nez v0, :cond_4

    iget-wide v0, p1, LS80;->c:J

    const/4 v6, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v6, 0x1

    iget-wide v0, p2, LS80;->c:J

    const/4 v6, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v6, 0x3

    invoke-static {p1, p2, v2}, LNR0;->j(Ljava/lang/Long;Ljava/lang/Long;Z)I

    move-result v1

    const/4 v6, 0x6

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    iget-boolean v0, p2, LS80;->f:Z

    if-nez v0, :cond_3

    :goto_1
    const/4 v1, -0x1

    const/4 v6, 0x5

    goto :goto_2

    :cond_3
    iget-object p1, p1, LS80;->b:Ljava/lang/String;

    iget-object p2, p2, LS80;->b:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {p1, p2, v1}, LNR0;->k(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    :cond_4
    :goto_2
    const/4 v6, 0x7

    move v4, v1

    const/4 v6, 0x2

    goto :goto_3

    :cond_5
    const/4 v6, 0x6

    iget-boolean v0, p1, LS80;->f:Z

    if-nez v0, :cond_6

    const/4 v6, 0x0

    iget-boolean v0, p2, LS80;->f:Z

    if-nez v0, :cond_4

    iget-wide v0, p1, LS80;->d:J

    const/4 v6, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v6, 0x3

    iget-wide v0, p2, LS80;->d:J

    const/4 v6, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v6, 0x0

    invoke-static {p1, p2, v2}, LNR0;->j(Ljava/lang/Long;Ljava/lang/Long;Z)I

    move-result v1

    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    const/4 v6, 0x2

    iget-boolean v0, p2, LS80;->f:Z

    const/4 v6, 0x7

    if-nez v0, :cond_7

    const/4 v6, 0x5

    goto :goto_1

    :cond_7
    iget-wide v0, p1, LS80;->d:J

    const/4 v6, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v6, 0x0

    iget-wide v0, p2, LS80;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v6, 0x4

    invoke-static {p1, p2, v2}, LNR0;->j(Ljava/lang/Long;Ljava/lang/Long;Z)I

    move-result v1

    const/4 v6, 0x4

    goto :goto_2

    :cond_8
    iget-boolean v0, p1, LS80;->f:Z

    const/4 v6, 0x1

    if-nez v0, :cond_9

    iget-boolean v0, p2, LS80;->f:Z

    if-nez v0, :cond_4

    iget-object p1, p1, LS80;->b:Ljava/lang/String;

    iget-object p2, p2, LS80;->b:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {p1, p2, v2}, LNR0;->k(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    const/4 v6, 0x2

    goto :goto_2

    :cond_9
    const/4 v6, 0x2

    iget-boolean v0, p2, LS80;->f:Z

    const/4 v6, 0x2

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    iget-object p1, p1, LS80;->b:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object p2, p2, LS80;->b:Ljava/lang/String;

    invoke-static {p1, p2, v2}, LNR0;->k(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    const/4 v6, 0x6

    goto :goto_2

    :goto_3
    const/4 v6, 0x1

    return v4
.end method
