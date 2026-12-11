.class public final Lgn0$d;
.super Ljava/lang/Object;

# interfaces
.implements Lgn0$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgn0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Ll5;

.field public b:Landroid/os/Handler;

.field public final synthetic c:Lgn0;


# direct methods
.method public constructor <init>(Lgn0;Ll5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn0$d;->c:Lgn0;

    iput-object p2, p0, Lgn0$d;->a:Ll5;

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

    iget-object v0, p0, Lgn0$d;->a:Ll5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ll5;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lgn0$d;->c:Lgn0;

    iget-object v0, v0, Lgn0;->k:Lgn0$c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgn0$c;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
