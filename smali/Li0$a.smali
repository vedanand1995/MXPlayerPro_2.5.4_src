.class public final LLi0$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLi0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Messenger;

.field public final b:LLi0$d;

.field public final c:Landroid/os/Messenger;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lr00$c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:LLi0;


# direct methods
.method public constructor <init>(LLi0;Landroid/os/Messenger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLi0$a;->i:LLi0;

    const/4 p1, 0x1

    iput p1, p0, LLi0$a;->d:I

    iput p1, p0, LLi0$a;->e:I

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LLi0$a;->h:Landroid/util/SparseArray;

    iput-object p2, p0, LLi0$a;->a:Landroid/os/Messenger;

    new-instance p1, LLi0$d;

    invoke-direct {p1, p0}, LLi0$d;-><init>(LLi0$a;)V

    iput-object p1, p0, LLi0$a;->b:LLi0$d;

    new-instance p2, Landroid/os/Messenger;

    invoke-direct {p2, p1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, LLi0$a;->c:Landroid/os/Messenger;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    iget v2, p0, LLi0$a;->d:I

    const/4 v6, 0x0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LLi0$a;->d:I

    const/4 v6, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x5

    const/4 v4, 0x0

    shr-int/2addr v6, v4

    move-object v0, p0

    move-object v0, p0

    move v3, p1

    const/4 v6, 0x5

    invoke-virtual/range {v0 .. v5}, LLi0$a;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    const/4 v6, 0x5

    return-void
.end method

.method public final b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 2

    const/4 v1, 0x7

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x0

    iput p1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x4

    iput p2, v0, Landroid/os/Message;->arg1:I

    iput p3, v0, Landroid/os/Message;->arg2:I

    iput-object p4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0, p5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    const/4 v1, 0x5

    iget-object p2, p0, LLi0$a;->c:Landroid/os/Messenger;

    iput-object p2, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    :try_start_0
    iget-object p2, p0, LLi0$a;->a:Landroid/os/Messenger;

    invoke-virtual {p2, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x6

    const/4 p1, 0x1

    const/4 v1, 0x2

    return p1

    :catch_0
    move-exception p2

    const/4 v1, 0x5

    const/4 p3, 0x2

    const/4 v1, 0x5

    if-eq p1, p3, :cond_0

    const/4 v1, 0x4

    const-string p1, "ersiaoiMxPudoveyotPerRr"

    const-string p1, "MediaRouteProviderProxy"

    const-string p3, "Could not send message to service."

    invoke-static {p1, p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_1
    :cond_0
    const/4 p1, 0x0

    move v1, p1

    return p1
.end method

.method public final binderDied()V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LLi0$a;->i:LLi0;

    iget-object v0, v0, LLi0;->y:LLi0$c;

    const/4 v2, 0x3

    new-instance v1, LLi0$a$a;

    invoke-direct {v1, p0}, LLi0$a$a;-><init>(LLi0$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x7

    return-void
.end method

.method public final c(II)V
    .locals 7

    const/4 v6, 0x2

    new-instance v5, Landroid/os/Bundle;

    const/4 v6, 0x1

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "volume"

    invoke-virtual {v5, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v2, p0, LLi0$a;->d:I

    const/4 v6, 0x6

    add-int/lit8 p2, v2, 0x1

    const/4 v6, 0x7

    iput p2, p0, LLi0$a;->d:I

    const/4 v4, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v1, 0x7

    move-object v0, p0

    const/4 v6, 0x2

    move v3, p1

    move v3, p1

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v5}, LLi0$a;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    return-void
.end method

.method public final d(II)V
    .locals 7

    const/4 v6, 0x5

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x6

    const-string v0, "lmvmuo"

    const-string v0, "volume"

    const/4 v6, 0x7

    invoke-virtual {v5, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v6, 0x7

    iget v2, p0, LLi0$a;->d:I

    add-int/lit8 p2, v2, 0x1

    const/4 v6, 0x2

    iput p2, p0, LLi0$a;->d:I

    const/4 v6, 0x6

    const/4 v4, 0x0

    const/16 v1, 0x8

    move-object v0, p0

    move-object v0, p0

    const/4 v6, 0x1

    move v3, p1

    invoke-virtual/range {v0 .. v5}, LLi0$a;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    return-void
.end method
