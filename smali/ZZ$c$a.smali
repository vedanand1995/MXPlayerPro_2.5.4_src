.class public final LZZ$c$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZZ$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:LZZ$c;


# direct methods
.method public constructor <init>(LZZ$c;)V
    .locals 0

    iput-object p1, p0, LZZ$c$a;->a:LZZ$c;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x4

    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v5, 0x4

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object p1

    const/4 v5, 0x6

    iget-object v3, p0, LZZ$c$a;->a:LZZ$c;

    iget-object v4, v3, LZZ$c;->j:Landroid/util/SparseArray;

    const/4 v5, 0x5

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x2

    check-cast v4, Lr00$c;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const-string p1, "MR2Provider"

    const-string v0, "taselue or o  acr .Psflcdtfnlrnndoqenboiongtuc "

    const-string v0, "Pending callback not found for control request."

    const/4 v5, 0x6

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v5, 0x6

    iget-object v3, v3, LZZ$c;->j:Landroid/util/SparseArray;

    const/4 v5, 0x5

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->remove(I)V

    const/4 v5, 0x5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    const/4 v5, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    if-nez p1, :cond_2

    const/4 p1, 0x6

    const/4 p1, 0x0

    const/4 v5, 0x7

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    const-string v0, "rorme"

    const-string v0, "error"

    const/4 v5, 0x6

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v5, 0x4

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v4, v2, p1}, Lr00$c;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v5, 0x2

    check-cast v2, Landroid/os/Bundle;

    const/4 v5, 0x3

    invoke-virtual {v4, v2}, Lr00$c;->b(Landroid/os/Bundle;)V

    :goto_1
    const/4 v5, 0x0

    return-void
.end method
