.class public final LP91;
.super LCL0;


# instance fields
.field public final k:LyV0;


# direct methods
.method public constructor <init>(LyV0;)V
    .locals 1

    const-string v0, "internal.appMetadata"

    invoke-direct {p0, v0}, LCL0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LP91;->k:LyV0;

    return-void
.end method


# virtual methods
.method public final a(Lcg;Ljava/util/List;)LlM0;
    .locals 1

    :try_start_0
    iget-object p1, p0, LP91;->k:LyV0;

    const/4 v0, 0x3

    invoke-virtual {p1}, LyV0;->call()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1}, LEY0;->b(Ljava/lang/Object;)LlM0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x2

    return-object p1

    :catch_0
    const/4 v0, 0x4

    sget-object p1, LlM0;->j:LOM0;

    return-object p1
.end method
