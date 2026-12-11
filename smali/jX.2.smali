.class public final LjX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LjX$a;
    }
.end annotation


# instance fields
.field public a:LjX$a;

.field public final b:LO;

.field public final c:LFJ;

.field public d:LuJ;

.field public e:J

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:LAJ;

.field public i:LEJ;

.field public j:Ljava/io/InputStream;

.field public k:Ljava/lang/String;

.field public l:J

.field public final m:I

.field public n:Ljava/lang/Byte;

.field public o:J

.field public p:I

.field public q:[B

.field public r:Z


# direct methods
.method public constructor <init>(LO;LLJ;LGJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LjX$a;->d:LjX$a;

    iput-object v0, p0, LjX;->a:LjX$a;

    const-string v0, "POST"

    iput-object v0, p0, LjX;->g:Ljava/lang/String;

    new-instance v0, LAJ;

    invoke-direct {v0}, LAJ;-><init>()V

    iput-object v0, p0, LjX;->h:LAJ;

    const-string v0, "*"

    iput-object v0, p0, LjX;->k:Ljava/lang/String;

    const/high16 v0, 0xa00000

    iput v0, p0, LjX;->m:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LjX;->b:LO;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    new-instance p1, LFJ;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LFJ;-><init>(LLJ;LGJ;)V

    goto :goto_0

    :cond_0
    new-instance p1, LFJ;

    invoke-direct {p1, p2, p3}, LFJ;-><init>(LLJ;LGJ;)V

    :goto_0
    iput-object p1, p0, LjX;->c:LFJ;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-boolean v0, p0, LjX;->f:Z

    if-nez v0, :cond_0

    const/4 v2, 0x2

    iget-object v0, p0, LjX;->b:LO;

    invoke-interface {v0}, LuJ;->getLength()J

    move-result-wide v0

    const/4 v2, 0x7

    iput-wide v0, p0, LjX;->e:J

    const/4 v0, 0x1

    move v2, v0

    iput-boolean v0, p0, LjX;->f:Z

    :cond_0
    const/4 v2, 0x4

    iget-wide v0, p0, LjX;->e:J

    const/4 v2, 0x1

    return-wide v0
.end method

.method public final b()Z
    .locals 6

    invoke-virtual {p0}, LjX;->a()J

    move-result-wide v0

    const/4 v5, 0x3

    const-wide/16 v2, 0x0

    const/4 v5, 0x7

    cmp-long v4, v0, v2

    const/4 v5, 0x5

    if-ltz v4, :cond_0

    const/4 v0, 0x1

    move v5, v0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x7

    return v0
.end method

.method public final c()V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LjX;->i:LEJ;

    const/4 v3, 0x3

    const-string v1, "The current request should not be null"

    invoke-static {v0, v1}, LBl;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v0, p0, LjX;->i:LEJ;

    new-instance v1, Llw;

    const/4 v3, 0x2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    iput-object v1, v0, LEJ;->h:LuJ;

    iget-object v0, v0, LEJ;->b:LAJ;

    const/4 v3, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/ysteb s"

    const-string v2, "bytes */"

    const/4 v3, 0x3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    iget-object v2, p0, LjX;->k:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x7

    invoke-static {v1}, LAJ;->b(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x3

    iput-object v1, v0, LAJ;->d:Ljava/util/ArrayList;

    const/4 v3, 0x3

    return-void
.end method
