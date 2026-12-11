.class public final LjY0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic n:Landroid/os/Bundle;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic t:LcZ0;


# direct methods
.method public constructor <init>(LcZ0;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjY0;->t:LcZ0;

    iput-object p2, p0, LjY0;->d:Ljava/lang/String;

    iput-object p3, p0, LjY0;->e:Ljava/lang/String;

    iput-wide p4, p0, LjY0;->k:J

    iput-object p6, p0, LjY0;->n:Landroid/os/Bundle;

    iput-boolean p7, p0, LjY0;->p:Z

    iput-boolean p8, p0, LjY0;->q:Z

    iput-boolean p9, p0, LjY0;->r:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LjY0;->d:Ljava/lang/String;

    iget-object v5, p0, LjY0;->n:Landroid/os/Bundle;

    iget-boolean v6, p0, LjY0;->p:Z

    const/4 v9, 0x1

    iget-boolean v7, p0, LjY0;->q:Z

    iget-object v0, p0, LjY0;->t:LcZ0;

    const/4 v9, 0x0

    iget-object v2, p0, LjY0;->e:Ljava/lang/String;

    const/4 v9, 0x2

    iget-wide v3, p0, LjY0;->k:J

    const/4 v9, 0x0

    iget-boolean v8, p0, LjY0;->r:Z

    invoke-virtual/range {v0 .. v8}, LcZ0;->I(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    return-void
.end method
