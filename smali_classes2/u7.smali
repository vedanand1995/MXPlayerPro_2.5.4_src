.class public final Lu7;
.super LI50;

# interfaces
.implements Ls7;


# virtual methods
.method public final a()Lv7$a;
    .locals 4

    invoke-virtual {p0}, LI50;->m()I

    move-result v0

    new-array v1, v0, [B

    const/16 v2, 0x14

    invoke-virtual {p0, v2}, LJ50;->e(I)I

    move-result v2

    invoke-virtual {p0, v1, v2, v0}, LJ50;->c([BII)V

    new-instance v0, Lv7;

    invoke-virtual {p0}, LI50;->m()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v0, v1, v2, v3}, Lv7;-><init>([BJ)V

    new-instance v1, Lv7$a;

    invoke-direct {v1, v0}, Lv7$a;-><init>(Lv7;)V

    return-object v1
.end method
