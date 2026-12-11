.class public final Lco0$a$a;
.super Ljava/lang/Object;

# interfaces
.implements LZB;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LZB;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lco0;


# direct methods
.method public constructor <init>(Lco0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco0$a$a;->d:Lco0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x4

    check-cast p1, LDB;

    iget-object p2, p0, Lco0$a$a;->d:Lco0;

    iget-object p2, p2, Lco0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sget-object p1, LsA0;->a:LsA0;

    const/4 v0, 0x6

    return-object p1
.end method
