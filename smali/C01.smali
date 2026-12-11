.class public final synthetic LC01;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LF01;

.field public final synthetic e:I

.field public final synthetic k:LhU0;

.field public final synthetic n:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(LF01;ILhU0;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC01;->d:LF01;

    iput p2, p0, LC01;->e:I

    iput-object p3, p0, LC01;->k:LhU0;

    iput-object p4, p0, LC01;->n:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LC01;->d:LF01;

    iget-object v1, v0, LF01;->a:Landroid/app/Service;

    const/4 v5, 0x6

    check-cast v1, LE01;

    const/4 v5, 0x4

    iget v2, p0, LC01;->e:I

    const/4 v5, 0x4

    invoke-interface {v1, v2}, LE01;->q(I)Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    const/4 v5, 0x1

    iget-object v3, p0, LC01;->k:LhU0;

    const/4 v5, 0x7

    iget-object v3, v3, LhU0;->D:LaU0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x6

    const-string v4, "edsls eemIoatna LpltspseceeMtoieedstuSdc aclaparre  ousrrrStqAvup."

    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    const/4 v5, 0x3

    invoke-virtual {v3, v4, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, LF01;->a()LhU0;

    move-result-object v0

    const/4 v5, 0x1

    const-string v2, "anmmCk .edpeeuwllienttfto"

    const-string v2, "Completed wakeful intent."

    const/4 v5, 0x6

    iget-object v0, v0, LhU0;->D:LaU0;

    invoke-virtual {v0, v2}, LaU0;->a(Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-object v0, p0, LC01;->n:Landroid/content/Intent;

    const/4 v5, 0x7

    invoke-interface {v1, v0}, LE01;->a(Landroid/content/Intent;)V

    :cond_0
    const/4 v5, 0x3

    return-void
.end method
