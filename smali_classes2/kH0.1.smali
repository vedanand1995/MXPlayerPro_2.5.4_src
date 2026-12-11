.class public final LkH0;
.super LE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LE<",
        "LiH0;",
        ">;"
    }
.end annotation


# instance fields
.field public h:Lpu0;

.field public i:LH7;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(LB;)Lyy;
    .locals 1

    new-instance v0, LhH0;

    check-cast p1, LiH0;

    invoke-direct {v0, p1}, LhH0;-><init>(LiH0;)V

    return-object v0
.end method

.method public final b(LB;)LEy;
    .locals 2

    new-instance v0, LjH0;

    check-cast p1, LiH0;

    iget-object v1, p1, LD;->d:LE;

    check-cast v1, LkH0;

    invoke-direct {v0, v1}, LD;-><init>(LE;)V

    iput-object p1, v0, LjH0;->q:LiH0;

    return-object v0
.end method

.method public final c()Lzy;
    .locals 10

    iget-object v0, p0, LkH0;->h:Lpu0;

    const/16 v1, 0x38

    invoke-virtual {v0, v1}, LlH0;->a(I)J

    move-result-wide v0

    new-instance v9, LiH0;

    iget-object v2, p0, LkH0;->i:LH7;

    invoke-virtual {v2, v0, v1}, LH7;->e(J)LEK;

    move-result-object v3

    const/4 v8, 0x0

    const-string v4, "/"

    const-wide/16 v5, 0x0

    move-object v2, v9

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, LiH0;-><init>(LEK;Ljava/lang/String;JLkH0;Lyy;)V

    return-object v9
.end method

.method public final e()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
