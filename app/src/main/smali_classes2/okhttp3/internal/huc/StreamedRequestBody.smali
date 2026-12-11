.class final Lokhttp3/internal/huc/StreamedRequestBody;
.super Lokhttp3/internal/huc/OutputStreamRequestBody;

# interfaces
.implements Lokhttp3/internal/http/UnrepeatableRequestBody;


# instance fields
.field private final pipe:LJb0;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Lokhttp3/internal/huc/OutputStreamRequestBody;-><init>()V

    new-instance v0, LJb0;

    invoke-direct {v0}, LJb0;-><init>()V

    iput-object v0, p0, Lokhttp3/internal/huc/StreamedRequestBody;->pipe:LJb0;

    new-instance v1, LBh0;

    iget-object v0, v0, LJb0;->f:LHb0;

    invoke-direct {v1, v0}, LBh0;-><init>(LNq0;)V

    invoke-virtual {p0, v1, p1, p2}, Lokhttp3/internal/huc/OutputStreamRequestBody;->initOutputStream(LNd;J)V

    return-void
.end method


# virtual methods
.method public writeTo(LNd;)V
    .locals 6

    new-instance v0, LBd;

    invoke-direct {v0}, LBd;-><init>()V

    :goto_0
    iget-object v1, p0, Lokhttp3/internal/huc/StreamedRequestBody;->pipe:LJb0;

    iget-object v1, v1, LJb0;->g:LIb0;

    const-wide/16 v2, 0x2000

    invoke-virtual {v1, v0, v2, v3}, LIb0;->F(LBd;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v1, v0, LBd;->e:J

    invoke-interface {p1, v0, v1, v2}, LNq0;->d0(LBd;J)V

    goto :goto_0

    :cond_0
    return-void
.end method
