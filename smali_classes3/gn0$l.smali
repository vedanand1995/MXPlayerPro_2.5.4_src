.class public final Lgn0$l;
.super Ljava/lang/Object;

# interfaces
.implements Lgn0$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgn0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "l"
.end annotation


# instance fields
.field public a:LhM;

.field public b:Landroid/os/Handler;

.field public final synthetic c:Lgn0;


# direct methods
.method public constructor <init>(Lgn0;LhM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn0$l;->c:Lgn0;

    iput-object p2, p0, Lgn0$l;->a:LhM;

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

    iget-object v0, p0, Lgn0$l;->c:Lgn0;

    iget-object v0, v0, Lgn0;->m:Lgn0$k;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgn0$i;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lgn0$l;->a:LhM;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LhM;->a(Ljava/util/List;)V

    :cond_1
    return-void
.end method
