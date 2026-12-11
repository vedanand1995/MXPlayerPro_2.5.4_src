.class public final Lokhttp3/Response;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/Response$a;
    }
.end annotation


# instance fields
.field public final A:J

.field public final B:Lrx;

.field public final d:Lokhttp3/h;

.field public final e:Ltg0;

.field public final k:Ljava/lang/String;

.field public final n:I

.field public final p:LZG;

.field public final q:Lokhttp3/d;

.field public final r:Lx6;

.field public final t:Lokhttp3/Response;

.field public final x:Lokhttp3/Response;

.field public final y:Lokhttp3/Response;

.field public final z:J


# direct methods
.method public constructor <init>(Lokhttp3/h;Ltg0;Ljava/lang/String;ILZG;Lokhttp3/d;Lx6;Lokhttp3/Response;Lokhttp3/Response;Lokhttp3/Response;JJLrx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/Response;->d:Lokhttp3/h;

    iput-object p2, p0, Lokhttp3/Response;->e:Ltg0;

    iput-object p3, p0, Lokhttp3/Response;->k:Ljava/lang/String;

    iput p4, p0, Lokhttp3/Response;->n:I

    iput-object p5, p0, Lokhttp3/Response;->p:LZG;

    iput-object p6, p0, Lokhttp3/Response;->q:Lokhttp3/d;

    iput-object p7, p0, Lokhttp3/Response;->r:Lx6;

    iput-object p8, p0, Lokhttp3/Response;->t:Lokhttp3/Response;

    iput-object p9, p0, Lokhttp3/Response;->x:Lokhttp3/Response;

    iput-object p10, p0, Lokhttp3/Response;->y:Lokhttp3/Response;

    iput-wide p11, p0, Lokhttp3/Response;->z:J

    iput-wide p13, p0, Lokhttp3/Response;->A:J

    iput-object p15, p0, Lokhttp3/Response;->B:Lrx;

    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/Response$a;
    .locals 3

    new-instance v0, Lokhttp3/Response$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lokhttp3/Response;->d:Lokhttp3/h;

    iput-object v1, v0, Lokhttp3/Response$a;->a:Lokhttp3/h;

    iget-object v1, p0, Lokhttp3/Response;->e:Ltg0;

    iput-object v1, v0, Lokhttp3/Response$a;->b:Ltg0;

    iget v1, p0, Lokhttp3/Response;->n:I

    iput v1, v0, Lokhttp3/Response$a;->c:I

    iget-object v1, p0, Lokhttp3/Response;->k:Ljava/lang/String;

    iput-object v1, v0, Lokhttp3/Response$a;->d:Ljava/lang/String;

    iget-object v1, p0, Lokhttp3/Response;->p:LZG;

    iput-object v1, v0, Lokhttp3/Response$a;->e:LZG;

    iget-object v1, p0, Lokhttp3/Response;->q:Lokhttp3/d;

    invoke-virtual {v1}, Lokhttp3/d;->i()Lokhttp3/d$a;

    move-result-object v1

    iput-object v1, v0, Lokhttp3/Response$a;->f:Lokhttp3/d$a;

    iget-object v1, p0, Lokhttp3/Response;->r:Lx6;

    iput-object v1, v0, Lokhttp3/Response$a;->g:Lx6;

    iget-object v1, p0, Lokhttp3/Response;->t:Lokhttp3/Response;

    iput-object v1, v0, Lokhttp3/Response$a;->h:Lokhttp3/Response;

    iget-object v1, p0, Lokhttp3/Response;->x:Lokhttp3/Response;

    iput-object v1, v0, Lokhttp3/Response$a;->i:Lokhttp3/Response;

    iget-object v1, p0, Lokhttp3/Response;->y:Lokhttp3/Response;

    iput-object v1, v0, Lokhttp3/Response$a;->j:Lokhttp3/Response;

    iget-wide v1, p0, Lokhttp3/Response;->z:J

    iput-wide v1, v0, Lokhttp3/Response$a;->k:J

    iget-wide v1, p0, Lokhttp3/Response;->A:J

    iput-wide v1, v0, Lokhttp3/Response$a;->l:J

    iget-object v1, p0, Lokhttp3/Response;->B:Lrx;

    iput-object v1, v0, Lokhttp3/Response$a;->m:Lrx;

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lokhttp3/Response;->r:Lx6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx6;->close()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lokhttp3/Response;->e:Ltg0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lokhttp3/Response;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/Response;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/Response;->d:Lokhttp3/h;

    iget-object v1, v1, Lokhttp3/h;->a:Lokhttp3/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
