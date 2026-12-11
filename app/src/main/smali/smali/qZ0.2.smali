.class public final LqZ0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LoZ0;

.field public final synthetic e:LoZ0;

.field public final synthetic k:J

.field public final synthetic n:Z

.field public final synthetic p:LuZ0;


# direct methods
.method public constructor <init>(LuZ0;LoZ0;LoZ0;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqZ0;->p:LuZ0;

    iput-object p2, p0, LqZ0;->d:LoZ0;

    iput-object p3, p0, LqZ0;->e:LoZ0;

    iput-wide p4, p0, LqZ0;->k:J

    iput-boolean p6, p0, LqZ0;->n:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v7, 0x5

    iget-object v1, p0, LqZ0;->d:LoZ0;

    const/4 v7, 0x5

    iget-wide v3, p0, LqZ0;->k:J

    const/4 v7, 0x0

    iget-boolean v5, p0, LqZ0;->n:Z

    iget-object v0, p0, LqZ0;->p:LuZ0;

    const/4 v7, 0x0

    iget-object v2, p0, LqZ0;->e:LoZ0;

    const/4 v6, 0x2

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LuZ0;->D(LoZ0;LoZ0;JZLandroid/os/Bundle;)V

    const/4 v7, 0x7

    return-void
.end method
