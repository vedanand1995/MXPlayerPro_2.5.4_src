.class public final LfR0;
.super LFS0;


# instance fields
.field public final synthetic p:Landroid/app/Activity;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic t:LoT0;


# direct methods
.method public constructor <init>(LoT0;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LfR0;->t:LoT0;

    iput-object p2, p0, LfR0;->p:Landroid/app/Activity;

    iput-object p3, p0, LfR0;->q:Ljava/lang/String;

    iput-object p4, p0, LfR0;->r:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LFS0;-><init>(LoT0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    const/4 v7, 0x6

    iget-object v0, p0, LfR0;->t:LoT0;

    iget-object v1, v0, LoT0;->h:LeQ0;

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-object v0, p0, LfR0;->p:Landroid/app/Activity;

    new-instance v2, LR70;

    invoke-direct {v2, v0}, LR70;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, LfR0;->q:Ljava/lang/String;

    iget-object v4, p0, LfR0;->r:Ljava/lang/String;

    const/4 v7, 0x0

    iget-wide v5, p0, LFS0;->d:J

    const/4 v7, 0x3

    invoke-interface/range {v1 .. v6}, LeQ0;->setCurrentScreen(LOK;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v7, 0x4

    return-void
.end method
