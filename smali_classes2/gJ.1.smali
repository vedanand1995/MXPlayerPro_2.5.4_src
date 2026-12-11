.class public final LgJ;
.super Lnv0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LdJ$c;->ping(ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:LdJ;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LdJ;II)V
    .locals 0

    iput-object p2, p0, LgJ;->e:LdJ;

    iput p3, p0, LgJ;->f:I

    iput p4, p0, LgJ;->g:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lnv0;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget v0, p0, LgJ;->f:I

    iget v1, p0, LgJ;->g:I

    iget-object v2, p0, LgJ;->e:LdJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v3, v2, LdJ;->L:LtJ;

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4, v1}, LtJ;->q(IZI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x2

    invoke-virtual {v2, v1, v1, v0}, LdJ;->a(IILjava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
