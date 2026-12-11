.class public final Lmo;
.super Ljava/lang/Object;

# interfaces
.implements LqL;


# instance fields
.field public final a:Lyv;

.field public final b:Llk;


# direct methods
.method public constructor <init>(Lyv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo;->a:Lyv;

    invoke-static {}, LK91;->a()Llk;

    move-result-object p1

    iput-object p1, p0, Lmo;->b:Llk;

    return-void
.end method


# virtual methods
.method public final a(Lzu0;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmo;->b:Llk;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Llk;->b0(Lvm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmo;->a:Lyv;

    const/4 v1, 0x1

    iget-object v0, v0, Lyv;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final cancel()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lmo;->b:Llk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, LAO;->F(Ljava/lang/Object;)Z

    return-void
.end method

.method public final execute()Ljava/lang/Boolean;
    .locals 11

    const/4 v10, 0x7

    iget-object v0, p0, Lmo;->a:Lyv;

    iget v4, v0, Lyv;->d:I

    const/4 v10, 0x2

    iget v5, v0, Lyv;->e:I

    const/4 v10, 0x3

    mul-int v1, v4, v5

    const/4 v10, 0x6

    mul-int/lit8 v1, v1, 0x4

    new-array v3, v1, [B

    iget-wide v6, v0, Lyv;->f:J

    const/4 v10, 0x3

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    cmp-long v8, v6, v1

    if-eqz v8, :cond_0

    if-lez v4, :cond_0

    const/4 v10, 0x5

    if-lez v5, :cond_0

    const/4 v10, 0x3

    sget-object v1, LHv;->a:Ljava/util/HashSet;

    const/4 v10, 0x5

    iget-wide v1, v0, Lyv;->b:J

    const/16 v8, 0x3e8

    int-to-long v8, v8

    const/4 v10, 0x7

    mul-long v1, v1, v8

    invoke-static/range {v1 .. v7}, LHv;->a(J[BIIJ)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v10, 0x5

    iput-object v1, v0, Lyv;->c:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v1, p0, Lmo;->b:Llk;

    const/4 v10, 0x1

    iget-object v2, v0, Lyv;->c:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    and-int/2addr v10, v3

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    const/4 v10, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    const/4 v2, 0x0

    :goto_0
    const/4 v10, 0x5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v10, 0x5

    invoke-virtual {v1, v2}, LAO;->F(Ljava/lang/Object;)Z

    iget-object v0, v0, Lyv;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    const/4 v10, 0x4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x1

    return-object v0
.end method
