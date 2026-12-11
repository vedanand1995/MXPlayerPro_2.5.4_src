.class public final Lgn0$n;
.super Ljava/lang/Object;

# interfaces
.implements Lgn0$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgn0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "n"
.end annotation


# instance fields
.field public a:LGL;

.field public b:Landroid/os/Handler;

.field public final synthetic c:Lgn0;


# direct methods
.method public constructor <init>(Lgn0;LGL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn0$n;->c:Lgn0;

    iput-object p2, p0, Lgn0$n;->a:LGL;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LY00;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lgn0$n;->c:Lgn0;

    iget-object v0, v0, Lgn0;->l:Lgn0$m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lgn0$o;->e(Lgn0$j;)V

    :cond_0
    iget-object v0, p0, Lgn0$n;->a:LGL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LGL;->a(Ljava/util/List;)V

    :cond_1
    return-void
.end method
