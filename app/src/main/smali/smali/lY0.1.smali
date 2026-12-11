.class public final LlY0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:J

.field public final synthetic p:LcZ0;


# direct methods
.method public constructor <init>(LcZ0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlY0;->p:LcZ0;

    iput-object p2, p0, LlY0;->d:Ljava/lang/String;

    iput-object p3, p0, LlY0;->e:Ljava/lang/String;

    iput-object p4, p0, LlY0;->k:Ljava/lang/Object;

    iput-wide p5, p0, LlY0;->n:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x4

    iget-object v3, p0, LlY0;->k:Ljava/lang/Object;

    iget-wide v1, p0, LlY0;->n:J

    const/4 v6, 0x1

    iget-object v0, p0, LlY0;->p:LcZ0;

    const/4 v6, 0x2

    iget-object v4, p0, LlY0;->d:Ljava/lang/String;

    iget-object v5, p0, LlY0;->e:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v5}, LcZ0;->P(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    return-void
.end method
