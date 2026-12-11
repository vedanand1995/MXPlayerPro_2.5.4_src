.class public final LnJ;
.super Lnv0;


# instance fields
.field public final synthetic e:LdJ;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LdJ;II)V
    .locals 0

    iput-object p2, p0, LnJ;->e:LdJ;

    iput p3, p0, LnJ;->f:I

    iput p4, p0, LnJ;->g:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lnv0;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object v0, p0, LnJ;->e:LdJ;

    :try_start_0
    iget v1, p0, LnJ;->f:I

    iget v2, p0, LnJ;->g:I

    iget-object v3, v0, LdJ;->L:LtJ;

    invoke-virtual {v3, v1, v2}, LtJ;->w(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v2, v1}, LdJ;->a(IILjava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
