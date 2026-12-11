.class public final LjF$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic d:LjF;


# direct methods
.method public constructor <init>(LjF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjF$c;->d:LjF;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    const/4 v3, 0x2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    iget-object v1, p0, LjF$c;->d:LjF;

    const/4 v2, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, 0x0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast p1, LjF$a;

    const/4 v3, 0x4

    invoke-virtual {v1, p1}, LjF;->b(LjF$a;)V

    const/4 v3, 0x3

    return v2

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const/4 v3, 0x2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast p1, LjF$a;

    iget-object v0, v1, LjF;->d:LJj0;

    invoke-virtual {v0, p1}, LJj0;->o(Ljv0;)V

    :cond_1
    const/4 p1, 0x0

    move v3, p1

    return p1
.end method
