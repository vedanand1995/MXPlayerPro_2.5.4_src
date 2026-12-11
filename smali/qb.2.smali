.class public final Lqb;
.super Ljava/lang/Object;

# interfaces
.implements Lpb$a;


# instance fields
.field public final synthetic a:Lrb;


# direct methods
.method public constructor <init>(Lrb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb;->a:Lrb;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, Lqb;->a:Lrb;

    const/4 v3, 0x3

    iget-object v1, v0, Lrb;->p:LMB;

    invoke-virtual {v1}, LMB;->k()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x4

    cmpl-float v1, v1, v2

    const/4 v3, 0x6

    if-nez v1, :cond_0

    const/4 v3, 0x3

    const/4 v1, 0x1

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    iget-boolean v2, v0, Lrb;->v:Z

    const/4 v3, 0x5

    if-eq v1, v2, :cond_1

    iput-boolean v1, v0, Lrb;->v:Z

    const/4 v3, 0x4

    iget-object v0, v0, Lrb;->m:LCU;

    const/4 v3, 0x0

    invoke-virtual {v0}, LCU;->invalidateSelf()V

    :cond_1
    const/4 v3, 0x5

    return-void
.end method
