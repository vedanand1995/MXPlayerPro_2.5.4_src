.class public abstract LbJ$a;
.super Ljava/lang/Object;

# interfaces
.implements Lsr0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LbJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final d:LRC;

.field public e:Z

.field public final synthetic k:LbJ;


# direct methods
.method public constructor <init>(LbJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbJ$a;->k:LbJ;

    new-instance v0, LRC;

    iget-object p1, p1, LbJ;->c:LCh0;

    iget-object p1, p1, LCh0;->d:Lsr0;

    invoke-interface {p1}, Lsr0;->d()LOw0;

    move-result-object p1

    invoke-direct {v0, p1}, LRC;-><init>(LOw0;)V

    iput-object v0, p0, LbJ$a;->d:LRC;

    return-void
.end method


# virtual methods
.method public F(LBd;J)J
    .locals 2

    iget-object v0, p0, LbJ$a;->k:LbJ;

    :try_start_0
    iget-object v1, v0, LbJ;->c:LCh0;

    invoke-virtual {v1, p1, p2, p3}, LCh0;->F(LBd;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, v0, LbJ;->b:LFh0;

    invoke-virtual {p2}, LFh0;->l()V

    invoke-virtual {p0}, LbJ$a;->a()V

    throw p1
.end method

.method public final a()V
    .locals 5

    iget-object v0, p0, LbJ$a;->k:LbJ;

    iget v1, v0, LbJ;->e:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object v1, p0, LbJ$a;->d:LRC;

    iget-object v3, v1, LRC;->e:LOw0;

    sget-object v4, LOw0;->d:LOw0$a;

    iput-object v4, v1, LRC;->e:LOw0;

    invoke-virtual {v3}, LOw0;->b()LOw0;

    invoke-virtual {v3}, LOw0;->c()LOw0;

    iput v2, v0, LbJ;->e:I

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LbJ;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()LOw0;
    .locals 1

    iget-object v0, p0, LbJ$a;->d:LRC;

    return-object v0
.end method
