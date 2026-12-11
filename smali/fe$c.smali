.class public final Lfe$c;
.super Ljava/lang/Object;

# interfaces
.implements Lup;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lup<",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final d:[B

.field public final e:Lfe$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfe$b<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([BLfe$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lfe$b<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe$c;->d:[B

    iput-object p2, p0, Lfe$c;->e:Lfe$b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TData;>;"
        }
    .end annotation

    iget-object v0, p0, Lfe$c;->e:Lfe$b;

    const/4 v1, 0x3

    invoke-interface {v0}, Lfe$b;->a()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final d()LGp;
    .locals 2

    const/4 v1, 0x3

    sget-object v0, LGp;->d:LGp;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final e()V
    .locals 1

    return-void
.end method

.method public final f(Lpe0;Lup$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe0;",
            "Lup$a<",
            "-TData;>;)V"
        }
    .end annotation

    const/4 v1, 0x6

    iget-object p1, p0, Lfe$c;->e:Lfe$b;

    const/4 v1, 0x2

    iget-object v0, p0, Lfe$c;->d:[B

    const/4 v1, 0x4

    invoke-interface {p1, v0}, Lfe$b;->b([B)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x6

    invoke-interface {p2, p1}, Lup$a;->c(Ljava/lang/Object;)V

    return-void
.end method
