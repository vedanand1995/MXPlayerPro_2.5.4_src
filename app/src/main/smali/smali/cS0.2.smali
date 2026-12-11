.class public final LcS0;
.super LFS0;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Z

.field public final synthetic t:LrP0;

.field public final synthetic x:LoT0;


# direct methods
.method public constructor <init>(LoT0;Ljava/lang/String;Ljava/lang/String;ZLrP0;)V
    .locals 0

    iput-object p1, p0, LcS0;->x:LoT0;

    iput-object p2, p0, LcS0;->p:Ljava/lang/String;

    iput-object p3, p0, LcS0;->q:Ljava/lang/String;

    iput-boolean p4, p0, LcS0;->r:Z

    iput-object p5, p0, LcS0;->t:LrP0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LFS0;-><init>(LoT0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LcS0;->x:LoT0;

    iget-object v0, v0, LoT0;->h:LeQ0;

    const/4 v5, 0x2

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v1, p0, LcS0;->p:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v2, p0, LcS0;->q:Ljava/lang/String;

    const/4 v5, 0x5

    iget-boolean v3, p0, LcS0;->r:Z

    iget-object v4, p0, LcS0;->t:LrP0;

    const/4 v5, 0x6

    invoke-interface {v0, v1, v2, v3, v4}, LeQ0;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLqQ0;)V

    const/4 v5, 0x2

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LcS0;->t:LrP0;

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LrP0;->u0(Landroid/os/Bundle;)V

    return-void
.end method
