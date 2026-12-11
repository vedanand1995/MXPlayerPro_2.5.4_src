.class public final Ld20;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld20$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lx20;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ld20;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld20;->c:Ljava/util/HashMap;

    iput-object p1, p0, Ld20;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Lx20;)V
    .locals 3

    iget-object v0, p0, Ld20;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ld20;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld20$a;

    if-eqz p1, :cond_0

    const/4 v2, 0x5

    iget-object v0, p1, Ld20$a;->a:Landroidx/lifecycle/d;

    const/4 v2, 0x4

    iget-object v1, p1, Ld20$a;->b:Landroidx/lifecycle/g;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/d;->c(LmR;)V

    const/4 v0, 0x0

    const/4 v2, 0x7

    iput-object v0, p1, Ld20$a;->b:Landroidx/lifecycle/g;

    :cond_0
    const/4 v2, 0x4

    iget-object p1, p0, Ld20;->a:Ljava/lang/Runnable;

    const/4 v2, 0x2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 v2, 0x1

    return-void
.end method
