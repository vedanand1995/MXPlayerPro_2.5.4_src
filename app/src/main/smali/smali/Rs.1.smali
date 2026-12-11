.class public final LRs;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;
.implements LBU0;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LRs;->d:Ljava/lang/Object;

    iput-object p3, p0, LRs;->e:Ljava/lang/Object;

    iput-object p4, p0, LRs;->k:Ljava/lang/Object;

    iput-object p5, p0, LRs;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqa1;LiK0;Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRs;->n:Ljava/lang/Object;

    iput-object p2, p0, LRs;->d:Ljava/lang/Object;

    iput-object p3, p0, LRs;->e:Ljava/lang/Object;

    iput-object p4, p0, LRs;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    iget-object v0, p0, LRs;->d:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, LiK0;

    iget-object v1, p0, LRs;->n:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v1, Lqa1;

    iget-object v2, v1, Lqa1;->g:Landroid/os/Handler;

    const/4 v5, 0x5

    new-instance v3, Lda1;

    const/4 v4, 0x6

    const/4 v5, 0x1

    invoke-direct {v3, v1, v0, v4, p1}, Lda1;-><init>(Lqa1;LiK0;II)V

    const/4 v5, 0x4

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v5, 0x4

    return-void
.end method

.method public b()V
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, LRs;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v1, "ifsri_timrrpg_naoerfea__gvefpcdoartet"

    const-string v1, "triggered_from_app_after_verification"

    const/4 v2, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x3

    if-nez v3, :cond_0

    const/4 v4, 0x3

    const/4 v2, 0x1

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, LRs;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const/4 v4, 0x0

    return-void

    :cond_0
    iget-object v0, p0, LRs;->n:Ljava/lang/Object;

    check-cast v0, Lqa1;

    const/4 v4, 0x1

    iget-object v0, v0, LK81;->a:LL91;

    const/4 v4, 0x4

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "cinmeoa s f.mettpnprediehic evn rSid odal "

    const-string v2, "Splits copied and verified more than once."

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v1}, LL91;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    return-void
.end method

.method public zza()V
    .locals 7

    const/4 v6, 0x7

    iget-object v0, p0, LRs;->d:Ljava/lang/Object;

    check-cast v0, LiK0;

    const/4 v6, 0x1

    iget-object v1, p0, LRs;->n:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v1, Lqa1;

    const/4 v6, 0x6

    iget-object v2, v1, Lqa1;->g:Landroid/os/Handler;

    const/4 v6, 0x0

    new-instance v3, Lda1;

    const/4 v6, 0x4

    const/4 v4, 0x5

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v1, v0, v4, v5}, Lda1;-><init>(Lqa1;LiK0;II)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
