.class public final LPx0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPx0$a;
    }
.end annotation


# instance fields
.field public a:LLr0;

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public final f:LHu0;

.field public final g:LOx0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LPx0;->e:I

    new-instance v0, LGb;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LGb;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, LPx0;->f:LHu0;

    new-instance v0, LOx0;

    invoke-direct {v0, p0}, LOx0;-><init>(LPx0;)V

    iput-object v0, p0, LPx0;->g:LOx0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LPx0;->a:LLr0;

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    iget-object v1, p0, LPx0;->g:LOx0;

    const/4 v3, 0x7

    invoke-interface {v0, v1}, LLr0;->c(LOr0;)V

    :cond_0
    const/4 v3, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x1

    iput v0, p0, LPx0;->b:I

    const/4 v1, -0x1

    xor-int/2addr v3, v1

    iput v1, p0, LPx0;->e:I

    iput v0, p0, LPx0;->c:I

    const/4 v3, 0x0

    iput-boolean v0, p0, LPx0;->d:Z

    const/4 v3, 0x0

    const/4 v0, -0x6

    const/4 v3, 0x5

    const-string v2, "nostrrt"

    const-string v2, "torrent"

    if-ne p1, v0, :cond_1

    const-string p1, "wrrmoeonrerk"

    const-string p1, "networkerror"

    invoke-static {v2, v2, p1}, Lay0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f12082b

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    invoke-static {v2, v2, p1}, Lay0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    const p1, 0x7f12082a

    :goto_0
    const/4 v3, 0x1

    new-instance v0, LKx0;

    const/4 v2, 0x7

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1, p1}, LKx0;-><init>(III)V

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, LPx0;->a:LLr0;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LPx0;->g:LOx0;

    const/4 v4, 0x5

    invoke-interface {v0, v1}, LLr0;->c(LOr0;)V

    :cond_0
    const/4 v0, 0x0

    const/4 v4, 0x2

    iput v0, p0, LPx0;->b:I

    const/4 v1, -0x1

    const/4 v4, 0x4

    iput v1, p0, LPx0;->e:I

    iput v0, p0, LPx0;->c:I

    const/4 v4, 0x2

    iput-boolean v0, p0, LPx0;->d:Z

    const/4 v4, 0x6

    const-string v1, "com.mxtech.torrent.TorrentModule"

    :try_start_0
    const/4 v4, 0x5

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x7

    goto :goto_0

    :catch_0
    const/4 v1, 0x5

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x5

    sput-boolean v1, LRd;->P:Z

    if-eqz v1, :cond_1

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const/4 v4, 0x2

    const-string v2, "com.mxtech.torrent.R2"

    invoke-virtual {v1, v2}, LTq0;->o(Ljava/lang/String;)V

    :cond_1
    const/4 v4, 0x7

    new-instance v1, LKx0;

    const/4 v2, 0x6

    const/4 v4, 0x7

    invoke-direct {v1, v0, v0, v2, v0}, LKx0;-><init>(IIII)V

    const/4 v4, 0x7

    invoke-static {v1}, LZw;->b(Ljava/lang/Object;)V

    const/4 v4, 0x4

    new-instance v0, Ldt0;

    const/4 v4, 0x1

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v4, 0x0

    const-string v2, "bundleDownloaded"

    const/4 v4, 0x5

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v4, 0x4

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v4, 0x1

    const-string v2, "serooc"

    const-string v2, "source"

    const/4 v4, 0x5

    const-string v3, "torrent"

    const/4 v4, 0x2

    invoke-static {v1, v2, v3}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "type"

    const/4 v4, 0x1

    invoke-static {v1, v2, v3}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v4, 0x2

    return-void
.end method

.method public final c()V
    .locals 5

    const/4 v4, 0x3

    const/4 v0, 0x0

    iput v0, p0, LPx0;->b:I

    const/4 v4, 0x7

    const/4 v0, -0x1

    const/4 v4, 0x4

    iput v0, p0, LPx0;->e:I

    const/4 v4, 0x7

    iget v0, p0, LPx0;->c:I

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    return-void

    :cond_0
    iget-object v0, p0, LPx0;->a:LLr0;

    const/4 v4, 0x4

    iget-object v1, p0, LPx0;->f:LHu0;

    const/4 v4, 0x3

    invoke-virtual {v1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x6

    check-cast v1, LMr0;

    const/4 v4, 0x7

    invoke-interface {v0, v1}, LLr0;->f(LMr0;)Lov0;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v1, LIX;

    const/4 v4, 0x4

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, p0}, LIX;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x3

    new-instance v2, LJ3;

    const/4 v4, 0x7

    invoke-direct {v2, v1}, LJ3;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Lov0;->f(LG80;)Lna1;

    move-result-object v0

    new-instance v1, LK3;

    const/4 v4, 0x6

    invoke-direct {v1, p0}, LK3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lna1;->d(Lp80;)Lna1;

    const/4 v4, 0x4

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "DwlnlbaCilnecudodokeb"

    const-string v2, "bundleDownloadClicked"

    const/4 v4, 0x5

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "pyet"

    const-string v2, "type"

    const/4 v4, 0x2

    const-string v3, "torrent"

    const/4 v4, 0x3

    invoke-static {v1, v2, v3}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    return-void
.end method
