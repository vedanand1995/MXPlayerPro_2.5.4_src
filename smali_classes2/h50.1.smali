.class public final synthetic Lh50;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:Li50;

.field public final synthetic e:Li50$a;


# direct methods
.method public synthetic constructor <init>(Li50;Li50$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh50;->d:Li50;

    iput-object p2, p0, Lh50;->e:Li50$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lh50;->e:Li50$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iget-object v0, p0, Lh50;->d:Li50;

    invoke-virtual {v0, p1}, Li50;->b(Ljava/lang/Object;)V

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
