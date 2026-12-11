.class public final LC1$a;
.super Ljava/lang/ref/WeakReference;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "LKw<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final a:LJw;

.field public final b:Z

.field public c:LVj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVj0<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJw;LKw;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p3, "Argument must not be null"

    invoke-static {p1, p3}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LC1$a;->a:LJw;

    iget-boolean p1, p2, LKw;->d:Z

    const/4 p2, 0x0

    iput-object p2, p0, LC1$a;->c:LVj0;

    iput-boolean p1, p0, LC1$a;->b:Z

    return-void
.end method
