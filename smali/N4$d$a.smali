.class public final LN4$d$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN4$d;-><init>(LN4$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LN4$d;


# direct methods
.method public constructor <init>(LN4$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN4$d$a;->d:LN4$d;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 11

    iget-object p1, p0, LN4$d$a;->d:LN4$d;

    iget-object p1, p1, LN4$c;->a:LN4$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v10, 0x3

    iget-object p1, p1, LN4$a;->a:LN4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v10, 0x3

    const/4 p2, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v10, 0x5

    iget-object v5, p1, LN4;->b:Ljava/util/ArrayList;

    const/4 v10, 0x6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x0

    if-ge v4, v6, :cond_3

    const/4 v10, 0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x7

    check-cast v5, LN4$b;

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    iget-object v6, p1, LN4;->a:Loq0;

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v7}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x7

    check-cast v7, Ljava/lang/Long;

    const/4 v10, 0x6

    if-nez v7, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v9, v7, v2

    const/4 v10, 0x0

    if-gez v9, :cond_2

    invoke-virtual {v6, v5}, Loq0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v5, v0, v1}, LN4$b;->a(J)Z

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    iget-boolean v0, p1, LN4;->e:Z

    const/4 v10, 0x3

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_3
    const/4 v10, 0x5

    if-ltz v0, :cond_5

    const/4 v10, 0x7

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x2

    if-nez v1, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_5
    const/4 v10, 0x6

    iput-boolean p2, p1, LN4;->e:Z

    :cond_6
    const/4 v10, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v10, 0x4

    if-lez p2, :cond_8

    const/4 v10, 0x3

    iget-object p2, p1, LN4;->d:LN4$d;

    const/4 v10, 0x5

    if-nez p2, :cond_7

    new-instance p2, LN4$d;

    const/4 v10, 0x4

    iget-object v0, p1, LN4;->c:LN4$a;

    const/4 v10, 0x1

    invoke-direct {p2, v0}, LN4$d;-><init>(LN4$a;)V

    const/4 v10, 0x6

    iput-object p2, p1, LN4;->d:LN4$d;

    :cond_7
    const/4 v10, 0x3

    iget-object p1, p1, LN4;->d:LN4$d;

    const/4 v10, 0x7

    iget-object p2, p1, LN4$d;->c:LN4$d$a;

    iget-object p1, p1, LN4$d;->b:Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_8
    const/4 v10, 0x5

    return-void
.end method
