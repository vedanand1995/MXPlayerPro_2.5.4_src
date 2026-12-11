.class public final Ljn0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lgn0$d;


# direct methods
.method public constructor <init>(Lgn0$d;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn0;->e:Lgn0$d;

    iput-object p2, p0, Ljn0;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljn0;->e:Lgn0$d;

    iget-object v0, v0, Lgn0$d;->a:Ll5;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljn0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ll5;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method
