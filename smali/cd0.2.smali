.class public final Lcd0;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Landroid/net/Uri;

.field public e:B

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:J

.field public k:J

.field public l:J

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lcd0;->e:B

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcd0;->r:Z

    const-string v0, ""

    iput-object v0, p0, Lcd0;->s:Ljava/lang/String;

    return-void
.end method

.method public static c(Ljava/lang/String;IJJZLjava/lang/String;)V
    .locals 4

    const/4 v3, 0x6

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "nsPlayerBuffering"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    new-instance v1, Ljava/util/HashMap;

    const/4 v3, 0x7

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "mhscse"

    const-string v2, "scheme"

    const/4 v3, 0x5

    invoke-virtual {v1, v2, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p7, "ytep"

    const-string p7, "type"

    invoke-virtual {v1, p7, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x0

    const-string p1, "duration"

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v3, 0x5

    const-string p1, "currentPos"

    const/4 v3, 0x7

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v3, 0x6

    const-string p1, "oldmTeim"

    const-string p1, "loadTime"

    const/4 v3, 0x6

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "seek"

    const-string p1, "seek"

    const/4 v3, 0x6

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Ldt0;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v3, 0x4

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v3, 0x3

    return-void
.end method


# virtual methods
.method public final a(Lcom/mxtech/videoplayer/l;Z)V
    .locals 2

    const/4 v1, 0x5

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, p0, Lcd0;->b:Z

    const/4 v1, 0x7

    if-nez p1, :cond_0

    const/4 v1, 0x3

    return-void

    :cond_0
    iget-object v0, p1, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    const/4 v1, 0x7

    iput-object v0, p0, Lcd0;->d:Landroid/net/Uri;

    const/4 v1, 0x3

    if-eqz p2, :cond_1

    const/4 v1, 0x4

    return-void

    :cond_1
    iget-byte p2, p1, Lcom/mxtech/videoplayer/l;->R:B

    iput-byte p2, p0, Lcd0;->e:B

    iget-object p1, p1, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-nez p1, :cond_2

    const/4 v1, 0x3

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/mxtech/media/b;->f()LwK;

    move-result-object p1

    const/4 v1, 0x2

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x3

    invoke-interface {p1}, LwK;->P()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x3

    iput-object p2, p0, Lcd0;->f:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-interface {p1}, LwK;->q()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcd0;->g:Ljava/lang/String;

    invoke-interface {p1}, LwK;->B()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x6

    iput-object p2, p0, Lcd0;->c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1}, LwK;->duration()I

    move-result p2

    iput p2, p0, Lcd0;->q:I

    const/4 v1, 0x1

    invoke-interface {p1}, LwK;->c()I

    move-result p2

    const/4 v1, 0x2

    iput p2, p0, Lcd0;->m:I

    const/4 v1, 0x7

    invoke-interface {p1}, LwK;->a()I

    move-result p2

    const/4 v1, 0x2

    iput p2, p0, Lcd0;->n:I

    invoke-interface {p1}, LwK;->h()I

    move-result p2

    iput p2, p0, Lcd0;->p:I

    const/4 v1, 0x1

    invoke-interface {p1}, LwK;->p()I

    move-result p1

    const/4 v1, 0x2

    iput p1, p0, Lcd0;->o:I

    return-void
.end method

.method public final b(Lcom/mxtech/videoplayer/subtitle/SubView;Z)V
    .locals 9

    const/4 v8, 0x7

    iget-boolean v0, p0, Lcd0;->a:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x6

    return-void

    :cond_0
    iget-object v0, p0, Lcd0;->d:Landroid/net/Uri;

    const/4 v8, 0x7

    if-nez v0, :cond_1

    const/4 v8, 0x4

    return-void

    :cond_1
    const/4 v1, 0x1

    const/4 v8, 0x4

    iput-boolean v1, p0, Lcd0;->a:Z

    invoke-static {v0}, Lcom/mxtech/io/Files;->l(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    const/4 v8, 0x2

    if-eqz v0, :cond_2

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, p0, Lcd0;->j:J

    :cond_2
    const/4 v0, 0x0

    move v8, v0

    if-eqz p1, :cond_9

    const/4 v8, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->getAllSubtitles()[LpL;

    move-result-object v2

    const/4 v8, 0x1

    const/4 v3, 0x0

    move-object v5, v0

    move-object v5, v0

    const/4 v8, 0x6

    const/4 v4, 0x0

    :goto_0
    const/4 v8, 0x0

    array-length v6, v2

    const/4 v8, 0x1

    if-ge v3, v6, :cond_8

    const/4 v8, 0x6

    aget-object v6, v2, v3

    const/4 v8, 0x5

    instance-of v7, v6, Lcom/mxtech/media/FFPlayer$SubTrack;

    if-eqz v7, :cond_4

    iget-boolean v6, p0, Lcd0;->r:Z

    const/4 v8, 0x4

    if-eqz v6, :cond_3

    const/4 v8, 0x5

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Lcd0;->r:Z

    goto :goto_1

    :cond_4
    const/4 v8, 0x5

    instance-of v7, v6, Lsy;

    const/4 v8, 0x5

    if-eqz v7, :cond_7

    iget-object v7, p1, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x3

    check-cast v7, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v8, 0x1

    iget-boolean v7, v7, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    if-nez v7, :cond_5

    const/4 v8, 0x4

    goto :goto_1

    :cond_5
    const/4 v8, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_6

    const/4 v8, 0x3

    goto :goto_1

    :cond_6
    move-object v5, v6

    move-object v5, v6

    :cond_7
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    const/4 v8, 0x7

    if-lez v4, :cond_9

    const/4 v8, 0x2

    invoke-interface {v5}, LpL;->a()Landroid/net/Uri;

    move-result-object p1

    const/4 v8, 0x3

    const-string v1, "oaut"

    const-string v1, "auto"

    invoke-static {p1, v1, v4}, Lqp;->Y(Landroid/net/Uri;Ljava/lang/String;I)V

    :cond_9
    const/4 v8, 0x5

    new-instance p1, Ljava/util/HashMap;

    const/4 v8, 0x0

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x1

    iget-boolean v1, p0, Lcd0;->b:Z

    const/4 v8, 0x7

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    const-string v2, "Sgilocdnocsfudceus"

    const-string v2, "decodingSuccessful"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    iget-object v1, p0, Lcd0;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v8, 0x5

    const-string v1, "encoder"

    iget-object v2, p0, Lcd0;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-byte v1, p0, Lcd0;->e:B

    const/4 v8, 0x7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "deodrbe"

    const-string v2, "decoder"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v8, 0x1

    const-string v1, "hhas"

    const-string v1, "hash"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, Lcd0;->f:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v8, 0x7

    const-string v0, "btfrma"

    const-string v0, "format"

    const/4 v8, 0x5

    iget-object v1, p0, Lcd0;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, Lcd0;->g:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x4

    if-nez v0, :cond_d

    const/4 v8, 0x1

    const-string v0, "eimepmyt"

    const-string v0, "mimeType"

    iget-object v1, p0, Lcd0;->g:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/4 v8, 0x6

    iget-boolean v0, p0, Lcd0;->h:Z

    const/4 v8, 0x5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    const-string v1, "startBySelf"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcd0;->h:Z

    if-nez v0, :cond_e

    const/4 v8, 0x6

    const-string v0, "flpyTesep"

    const-string v0, "falseType"

    const-string v1, "mxplayer"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-boolean v0, p0, Lcd0;->i:Z

    const/4 v8, 0x7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fromPlayList"

    const/4 v8, 0x6

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcd0;->j:J

    const/4 v8, 0x3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x7

    const-string v1, "itefzeil"

    const-string v1, "fileSize"

    const/4 v8, 0x2

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    iget v0, p0, Lcd0;->m:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "width"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcd0;->n:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x4

    const-string v1, "etsghh"

    const-string v1, "height"

    const/4 v8, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcd0;->o:I

    const/4 v8, 0x6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x3

    const-string v1, "displayWidth"

    const/4 v8, 0x5

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x3

    iget v0, p0, Lcd0;->p:I

    const/4 v8, 0x4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "displayHeight"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x4

    iget v0, p0, Lcd0;->q:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    const-string v1, "airmduon"

    const-string v1, "duration"

    const/4 v8, 0x6

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "idVookTrhcaas"

    const-string v0, "hasVideoTrack"

    const/4 v8, 0x4

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x1

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p2, p0, Lcd0;->r:Z

    const/4 v8, 0x7

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x6

    const-string v0, "hasHardSub"

    const/4 v8, 0x2

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x6

    iget-object p2, p0, Lcd0;->d:Landroid/net/Uri;

    const/4 v8, 0x2

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x7

    if-nez v0, :cond_f

    const/4 v8, 0x6

    const-string v0, "scheme"

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const/4 v8, 0x7

    const-string p2, "from"

    iget-object v0, p0, Lcd0;->s:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x6

    new-instance p2, Ldt0;

    const/4 v8, 0x2

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v8, 0x1

    const-string v1, "startPlay"

    const/4 v8, 0x7

    invoke-direct {p2, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v0, p2, Ldt0;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {p2}, Lfy0;->d(Ldt0;)V

    return-void
.end method
