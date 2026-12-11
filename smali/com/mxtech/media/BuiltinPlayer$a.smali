.class public final Lcom/mxtech/media/BuiltinPlayer$a;
.super LXd;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/media/BuiltinPlayer;->f()LwK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lcom/mxtech/media/BuiltinPlayer;


# direct methods
.method public constructor <init>(Lcom/mxtech/media/BuiltinPlayer;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/media/BuiltinPlayer$a;->n:Lcom/mxtech/media/BuiltinPlayer;

    invoke-direct {p0, p2}, LXd;-><init>(Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer$a;->n:Lcom/mxtech/media/BuiltinPlayer;

    const/4 v1, 0x7

    iget-object v0, v0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    invoke-interface {v0}, LzK;->F()I

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public final c()I
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer$a;->n:Lcom/mxtech/media/BuiltinPlayer;

    const/4 v1, 0x6

    iget-object v0, v0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    invoke-interface {v0}, LzK;->t()I

    move-result v0

    return v0
.end method

.method public final duration()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer$a;->n:Lcom/mxtech/media/BuiltinPlayer;

    const/4 v1, 0x6

    invoke-virtual {v0}, Lcom/mxtech/media/BuiltinPlayer;->duration()I

    move-result v0

    const/4 v1, 0x6

    return v0
.end method
