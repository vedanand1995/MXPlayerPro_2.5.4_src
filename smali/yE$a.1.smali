.class public final LyE$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LyE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LyE;


# direct methods
.method public constructor <init>(LyE;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, LyE$a;->a:LyE;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    const/4 v3, 0x2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    shl-int/2addr v3, v1

    iget-object v2, p0, LyE$a;->a:LyE;

    const/4 v3, 0x4

    if-eq v0, v1, :cond_1

    const/4 v3, 0x4

    const/4 v1, 0x2

    const/4 v3, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v0, LuH0;->a:I

    const/4 v3, 0x7

    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast p1, [Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-virtual {v2, v0, p1}, LyE;->Q1(I[Ljava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LyE;->S1()V

    const/4 v3, 0x4

    invoke-virtual {v2}, LyE;->T1()V

    :goto_0
    return-void
.end method
