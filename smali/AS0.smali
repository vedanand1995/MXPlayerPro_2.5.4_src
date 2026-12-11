.class public final LAS0;
.super LFS0;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Landroid/os/Bundle;

.field public final synthetic t:Z

.field public final synthetic x:LoT0;


# direct methods
.method public constructor <init>(LoT0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 0

    iput-object p1, p0, LAS0;->x:LoT0;

    iput-object p2, p0, LAS0;->p:Ljava/lang/String;

    iput-object p3, p0, LAS0;->q:Ljava/lang/String;

    iput-object p4, p0, LAS0;->r:Landroid/os/Bundle;

    iput-boolean p5, p0, LAS0;->t:Z

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LFS0;-><init>(LoT0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    const/4 v8, 0x2

    iget-wide v6, p0, LFS0;->d:J

    const/4 v8, 0x6

    iget-object v0, p0, LAS0;->x:LoT0;

    iget-object v0, v0, LoT0;->h:LeQ0;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v8, 0x5

    iget-object v1, p0, LAS0;->p:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v2, p0, LAS0;->q:Ljava/lang/String;

    iget-object v3, p0, LAS0;->r:Landroid/os/Bundle;

    const/4 v8, 0x7

    iget-boolean v4, p0, LAS0;->t:Z

    const/4 v8, 0x6

    const/4 v5, 0x1

    const/4 v8, 0x3

    invoke-interface/range {v0 .. v7}, LeQ0;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    const/4 v8, 0x2

    return-void
.end method
