.class public final LmW0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:LWz0;


# direct methods
.method public constructor <init>(LWz0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmW0;->e:LWz0;

    iput-wide p2, p0, LmW0;->d:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 v8, 0x1

    iget-object p1, p0, LmW0;->e:LWz0;

    const/4 v8, 0x5

    invoke-virtual {p1}, LWz0;->v()Lcj0;

    move-result-object v0

    const/4 v8, 0x6

    if-eqz v0, :cond_1

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const/4 v8, 0x3

    invoke-virtual {v0}, Lcj0;->H()Z

    move-result v1

    const/4 v8, 0x5

    iget-wide v2, p0, LmW0;->d:J

    const/4 v8, 0x6

    if-eqz v1, :cond_0

    const/4 v8, 0x0

    invoke-virtual {v0}, Lcj0;->d()J

    move-result-wide v4

    const/4 v8, 0x2

    sub-long/2addr v4, v2

    const/4 v8, 0x0

    iget-object p1, p1, LWz0;->p:LqK0;

    invoke-virtual {p1}, LqK0;->d()I

    move-result v1

    const/4 v8, 0x0

    int-to-long v1, v1

    invoke-virtual {p1}, LqK0;->e()J

    move-result-wide v6

    const/4 v8, 0x4

    add-long/2addr v6, v1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const/4 v8, 0x1

    invoke-virtual {v0, v1, v2}, Lcj0;->y(J)V

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x5

    invoke-virtual {v0}, Lcj0;->d()J

    move-result-wide v4

    const/4 v8, 0x7

    sub-long/2addr v4, v2

    const/4 v8, 0x0

    invoke-virtual {v0, v4, v5}, Lcj0;->y(J)V

    :cond_1
    :goto_0
    const/4 v8, 0x6

    return-void
.end method
