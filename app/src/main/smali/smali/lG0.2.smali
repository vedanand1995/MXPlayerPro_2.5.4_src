.class public final LlG0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LdG0;

.field public final synthetic k:LmG0;


# direct methods
.method public constructor <init>(LmG0;ILdG0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlG0;->k:LmG0;

    iput p2, p0, LlG0;->d:I

    iput-object p3, p0, LlG0;->e:LdG0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x3

    move v5, v0

    iget-object v1, p0, LlG0;->e:LdG0;

    const/4 v5, 0x7

    iget-object v2, p0, LlG0;->k:LmG0;

    iget v3, p0, LlG0;->d:I

    const/4 v5, 0x5

    if-eq v3, v0, :cond_0

    const/4 v5, 0x1

    const/4 v0, -0x1

    const/4 v5, 0x4

    if-ne v3, v0, :cond_1

    :cond_0
    iget-object v0, v2, LmG0;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v5, 0x3

    iget-object v0, v2, LmG0;->e:Ljava/util/HashSet;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    check-cast v2, LiL;

    const/4 v5, 0x2

    if-eqz v2, :cond_2

    invoke-interface {v2, v3, v1}, LiL;->a(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v5, 0x1

    return-void
.end method
