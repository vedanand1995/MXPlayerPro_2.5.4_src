.class public final LRe$a;
.super Lq0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic t:LRe;


# direct methods
.method public constructor <init>(LRe;)V
    .locals 0

    iput-object p1, p0, LRe$a;->t:LRe;

    invoke-direct {p0}, Lq0;-><init>()V

    return-void
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, LRe$a;->t:LRe;

    iget-object v0, v0, LRe;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, LPe;

    const/4 v3, 0x2

    if-nez v0, :cond_0

    const-string v0, "uts rl ,beeofpc eaetejtrdema  l gfi saeCeo  hlguctecrlnoaboiwosbln"

    const-string v0, "Completer object has been garbage collected, future will fail soon"

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v2, "=atmg"

    const-string v2, "tag=["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LPe;->a:Ljava/io/Serializable;

    const/4 v3, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v0, "]"

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
