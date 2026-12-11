.class public final Lm00$c;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lm00;


# direct methods
.method public constructor <init>(Lm00;)V
    .locals 0

    iput-object p1, p0, Lm00$c;->a:Lm00;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    const/4 v3, 0x1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    xor-int/2addr v3, v0

    const/4 v1, 0x0

    const/4 v3, 0x5

    iget-object v2, p0, Lm00$c;->a:Lm00;

    if-eq p1, v0, :cond_1

    const/4 v3, 0x2

    const/4 v0, 0x2

    const/4 v3, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, v2, Lm00;->q:Z

    const/4 v3, 0x6

    iget-object p1, v2, Lm00;->p:Lj00;

    invoke-virtual {v2, p1}, Lm00;->g(Lj00;)V

    goto :goto_0

    :cond_1
    iput-boolean v1, v2, Lm00;->t:Z

    const/4 v3, 0x7

    iget-object p1, v2, Lm00;->n:Lm00$a;

    const/4 v3, 0x2

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    iget-object v0, v2, Lm00;->r:Lp00;

    const/4 v3, 0x1

    check-cast p1, Lr00$d$f;

    iget-object p1, p1, Lr00$d$f;->a:Lr00$d;

    invoke-virtual {p1, v2}, Lr00$d;->d(Lm00;)Lr00$f;

    move-result-object v1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1, v0}, Lr00$d;->n(Lr00$f;Lp00;)V

    :cond_2
    :goto_0
    const/4 v3, 0x3

    return-void
.end method
