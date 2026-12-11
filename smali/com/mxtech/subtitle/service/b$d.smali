.class public final Lcom/mxtech/subtitle/service/b$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/subtitle/service/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:J

.field public final b:LPW;

.field public final synthetic c:Lcom/mxtech/subtitle/service/b;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/b;LPW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/subtitle/service/b$d;->c:Lcom/mxtech/subtitle/service/b;

    iput-object p2, p0, Lcom/mxtech/subtitle/service/b$d;->b:LPW;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 10

    const/4 v9, 0x3

    iget-object v0, p0, Lcom/mxtech/subtitle/service/b$d;->b:LPW;

    const/4 v9, 0x3

    invoke-virtual {v0}, LPW;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x6

    invoke-virtual {v0}, LPW;->g()J

    move-result-wide v2

    const/4 v9, 0x7

    const-string v4, "oasevfeemminl"

    const-string v4, "moviefilename"

    const/4 v9, 0x0

    iget-object v5, v0, LPW;->e:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-virtual {p1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x5

    if-eqz v1, :cond_0

    const-string v4, "moviehash"

    const/4 v9, 0x4

    invoke-virtual {p1, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v9, 0x4

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    cmp-long v1, v2, v4

    const/4 v9, 0x2

    if-lez v1, :cond_1

    const/4 v9, 0x1

    const-string v1, "moviebytesize"

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v1, v0, LPW;->r:I

    if-lez v1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x7

    const-string v2, "eesmiovtimm"

    const-string v2, "movietimems"

    const/4 v9, 0x7

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v9, 0x2

    iget v0, v0, LPW;->t:I

    const/4 v9, 0x7

    if-lez v0, :cond_4

    const/4 v9, 0x2

    const v1, 0x4e6e6b28    # 1.0E9f

    int-to-float v0, v0

    const/4 v9, 0x5

    div-float/2addr v1, v0

    const/4 v9, 0x2

    float-to-double v0, v1

    const/4 v9, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    const/4 v9, 0x7

    long-to-int v3, v2

    const/4 v9, 0x7

    int-to-double v2, v3

    const/4 v9, 0x0

    sub-double v4, v2, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const/4 v9, 0x2

    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    const/4 v9, 0x7

    cmpg-double v8, v4, v6

    const/4 v9, 0x3

    if-gez v8, :cond_3

    move-wide v0, v2

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x6

    const-string v1, "ifveooms"

    const-string v1, "moviefps"

    const/4 v9, 0x3

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v9, 0x3

    return-void
.end method
