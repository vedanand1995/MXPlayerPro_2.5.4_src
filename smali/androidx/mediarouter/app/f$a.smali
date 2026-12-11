.class public final Landroidx/mediarouter/app/f$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/app/f;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/app/f$a;->a:Landroidx/mediarouter/app/f;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/mediarouter/app/f$a;->a:Landroidx/mediarouter/app/f;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v1, Landroidx/mediarouter/app/f;->L:Lr00$g;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, v1, Landroidx/mediarouter/app/f;->L:Lr00$g;

    invoke-virtual {v1}, Landroidx/mediarouter/app/f;->s()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/mediarouter/app/f;->r()V

    :cond_2
    :goto_0
    return-void
.end method
