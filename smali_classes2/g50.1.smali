.class public final synthetic Lg50;
.super Ljava/lang/Object;

# interfaces
.implements LVD;


# instance fields
.field public final synthetic d:Li50;

.field public final synthetic e:Li50$a;


# direct methods
.method public synthetic constructor <init>(Li50;Li50$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50;->d:Li50;

    iput-object p2, p0, Lg50;->e:Li50$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, LsA0;

    check-cast p3, LYm;

    sget-object p1, Li50;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p2, p0, Lg50;->e:Li50$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lg50;->d:Li50;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Li50;->b(Ljava/lang/Object;)V

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
