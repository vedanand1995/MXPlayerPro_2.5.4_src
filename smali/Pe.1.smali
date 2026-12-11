.class public final LPe;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/io/Serializable;

.field public b:LRe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRe<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:LUj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUj0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LUj0;

    invoke-direct {v0}, Lq0;-><init>()V

    iput-object v0, p0, LPe;->c:LUj0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, LPe;->d:Z

    iget-object v0, p0, LPe;->b:LRe;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    iget-object v0, v0, LRe;->e:LRe$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lq0;->l(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-object v1, p0, LPe;->a:Ljava/io/Serializable;

    const/4 v2, 0x7

    iput-object v1, p0, LPe;->b:LRe;

    iput-object v1, p0, LPe;->c:LUj0;

    :cond_0
    const/4 v2, 0x4

    return-void
.end method

.method public final finalize()V
    .locals 5

    const/4 v4, 0x2

    iget-object v0, p0, LPe;->b:LRe;

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    iget-object v0, v0, LRe;->e:LRe$a;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lq0;->isDone()Z

    move-result v1

    const/4 v4, 0x3

    if-nez v1, :cond_0

    new-instance v1, LQe;

    const/4 v4, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " estclTeif brou rbeoroswta:cog.hje eTeluem uch   ellie grtcsstm tdstc- ahraev dpgeww  hep oweonelet aa"

    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LPe;->a:Ljava/io/Serializable;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Lq0;->m(Ljava/lang/Throwable;)Z

    :cond_0
    iget-boolean v0, p0, LPe;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LPe;->c:LUj0;

    const/4 v4, 0x5

    if-eqz v0, :cond_1

    const/4 v4, 0x6

    const/4 v1, 0x0

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Lq0;->l(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
