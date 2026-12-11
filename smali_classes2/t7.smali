.class public final Lt7;
.super LG50;

# interfaces
.implements Ls7;


# virtual methods
.method public final a()Lv7$a;
    .locals 4

    iget-object v0, p0, LG50;->f:LDp;

    iget v0, v0, LDp;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "Allocating %d clusters for non-resident attribute"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lz50;->e:LHA;

    iget v1, v1, LHA;->e:I

    mul-int v1, v1, v0

    new-array v1, v1, [B

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, LJ50;->f(I)J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3, v0}, LG50;->m([BJI)I

    new-instance v0, Lv7;

    const/16 v2, 0x30

    invoke-virtual {p0, v2}, LJ50;->d(I)J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lv7;-><init>([BJ)V

    new-instance v1, Lv7$a;

    invoke-direct {v1, v0}, Lv7$a;-><init>(Lv7;)V

    return-object v1
.end method
