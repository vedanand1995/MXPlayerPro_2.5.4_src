.class public final LmJ;
.super Lnv0;


# instance fields
.field public final synthetic e:LdJ;


# direct methods
.method public constructor <init>(Ljava/lang/String;LdJ;)V
    .locals 0

    iput-object p2, p0, LmJ;->e:LdJ;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lnv0;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object v0, p0, LmJ;->e:LdJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    :try_start_0
    iget-object v2, v0, LdJ;->L:LtJ;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v3}, LtJ;->q(IZI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v0, v1, v1, v2}, LdJ;->a(IILjava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
