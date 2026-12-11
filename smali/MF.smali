.class public final synthetic LMF;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LNF;

.field public final synthetic k:Lcom/google/api/services/drive/model/File;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LNF;Lcom/google/api/services/drive/model/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMF;->d:Ljava/lang/String;

    iput-object p2, p0, LMF;->e:LNF;

    iput-object p3, p0, LMF;->k:Lcom/google/api/services/drive/model/File;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v0, p0, LMF;->d:Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v1, p0, LMF;->e:LNF;

    const/4 v2, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v6, 0x4

    const-string v4, "oisev"

    const-string v4, "video"

    const/4 v6, 0x2

    invoke-static {v0, v4}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x3

    if-ne v4, v2, :cond_1

    const/4 v6, 0x5

    iget-object v0, v1, Lbb;->n:LaK;

    if-eqz v0, :cond_0

    move-object v3, v0

    move-object v3, v0

    :cond_0
    const/4 v6, 0x1

    invoke-interface {v3, p1}, LaK;->Z0(Ljava/lang/String;)V

    const/4 v6, 0x7

    goto :goto_0

    :cond_1
    iget-object v4, p0, LMF;->k:Lcom/google/api/services/drive/model/File;

    if-eqz v0, :cond_3

    const/4 v6, 0x6

    const-string v5, "diamo"

    const-string v5, "audio"

    invoke-static {v0, v5}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v2, :cond_3

    const/4 v6, 0x0

    iget-object v0, v1, Lbb;->n:LaK;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v4}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    invoke-interface {v3, p1, v0}, LaK;->b0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v6, 0x4

    if-eqz v0, :cond_5

    const/4 v6, 0x7

    const-string v5, "emaio"

    const-string v5, "image"

    invoke-static {v0, v5}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x3

    if-ne v0, v2, :cond_5

    iget-object v0, v1, Lbb;->n:LaK;

    const/4 v6, 0x7

    if-eqz v0, :cond_4

    move-object v3, v0

    move-object v3, v0

    :cond_4
    const/4 v6, 0x7

    invoke-virtual {v4}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, v0}, LaK;->b1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const p1, 0x7f120276

    const/4 v6, 0x1

    const/4 v0, 0x0

    const/4 v6, 0x7

    invoke-static {p1, v0}, Lox0;->b(IZ)V

    :goto_0
    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
