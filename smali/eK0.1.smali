.class public final LeK0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic k:LAR0;


# direct methods
.method public constructor <init>(LAR0;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeK0;->k:LAR0;

    iput-object p2, p0, LeK0;->d:Ljava/lang/String;

    iput-wide p3, p0, LeK0;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LeK0;->k:LAR0;

    const/4 v8, 0x1

    invoke-virtual {v0}, LRS0;->z()V

    const/4 v8, 0x2

    iget-object v1, p0, LeK0;->d:Ljava/lang/String;

    invoke-static {v1}, LOd0;->e(Ljava/lang/String;)V

    const/4 v8, 0x7

    iget-object v2, v0, LAR0;->n:LP6;

    const/4 v8, 0x4

    invoke-virtual {v2}, Loq0;->isEmpty()Z

    move-result v3

    iget-wide v4, p0, LeK0;->e:J

    const/4 v8, 0x3

    if-eqz v3, :cond_0

    const/4 v8, 0x1

    iput-wide v4, v0, LAR0;->p:J

    :cond_0
    const/4 v8, 0x5

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v6, 0x1

    const/4 v8, 0x3

    if-eqz v3, :cond_1

    const/4 v8, 0x2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v6

    const/4 v8, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x5

    iget v3, v2, Loq0;->k:I

    const/16 v7, 0x64

    const/4 v8, 0x2

    if-lt v3, v7, :cond_2

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v8, 0x3

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v8, 0x0

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v8, 0x7

    const-string v1, "iosovansmlsyb  i Tad"

    const-string v1, "Too many ads visible"

    iget-object v0, v0, LhU0;->y:LaU0;

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x4

    invoke-virtual {v2, v1, v3}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    iget-object v0, v0, LAR0;->k:LP6;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v8, 0x4

    return-void
.end method
