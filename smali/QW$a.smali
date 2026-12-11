.class public final LQW$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LQW;


# direct methods
.method public constructor <init>(LQW;)V
    .locals 0

    iput-object p1, p0, LQW$a;->a:LQW;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    const/4 v3, 0x6

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x3

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-eq p1, v0, :cond_0

    const/4 v3, 0x5

    goto :goto_1

    :cond_0
    iget-object p1, p0, LQW$a;->a:LQW;

    iget v1, p1, LQW;->d:I

    const-string v2, "app"

    const-string v2, "app"

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    move v3, v0

    if-eq v1, v0, :cond_1

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    invoke-virtual {v0, v2}, Lm40;->t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v2}, Lm40;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v0, v2}, Lm40;->z(Ljava/lang/String;)V

    :goto_0
    const/4 v3, 0x2

    const/4 v0, 0x0

    const/4 v3, 0x2

    iput v0, p1, LQW;->d:I

    :goto_1
    return-void
.end method
