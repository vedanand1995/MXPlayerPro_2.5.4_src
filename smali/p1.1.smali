.class public final synthetic Lp1;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic k:LED;


# direct methods
.method public synthetic constructor <init>(LED;Landroid/app/Activity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lp1;->d:Z

    iput-object p2, p0, Lp1;->e:Landroid/app/Activity;

    iput-object p1, p0, Lp1;->k:LED;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v4, 0x2

    const/4 v0, 0x0

    sput-boolean v0, Lq1;->b:Z

    const/4 v4, 0x6

    iget-boolean v1, p0, Lp1;->d:Z

    iget-object v2, p0, Lp1;->e:Landroid/app/Activity;

    if-eqz p1, :cond_1

    const/4 v4, 0x3

    const-string p1, "com.mxtech.videoplayer.mxtransfer.ui.ActionActivity"

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x5

    goto :goto_0

    :catch_0
    nop

    const/4 v4, 0x7

    goto :goto_1

    :catch_1
    sget-object v3, LlV;->y:LlV;

    invoke-static {v3, v0}, LJr0;->e(Landroid/content/Context;Z)Z

    :try_start_1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const/4 v4, 0x6

    const/4 p1, 0x1

    const/4 v4, 0x1

    sput-boolean p1, Lq1;->a:Z

    const/4 v4, 0x3

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p1

    const/4 v4, 0x5

    const-string v0, "com.mxtech.videoplayer.transfer.bundle.R2"

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, LTq0;->o(Ljava/lang/String;)V

    iget-object p1, p0, Lp1;->k:LED;

    const/4 v4, 0x0

    invoke-interface {p1}, LED;->invoke()Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_2

    :goto_1
    const/4 v4, 0x2

    const-string p1, " tslo uoafnndscs"

    const-string p1, "class not found2"

    invoke-static {p1}, Lay0;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object p1, LsA0;->a:LsA0;

    const/4 v4, 0x7

    goto :goto_3

    :cond_1
    :goto_2
    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_2
    const/4 v4, 0x0

    sget-object p1, LsA0;->a:LsA0;

    :goto_3
    return-object p1
.end method
