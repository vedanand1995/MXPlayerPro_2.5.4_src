.class public final LuH0;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhe0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lhe0$a;->b:Z

    iput v1, v0, Lhe0$a;->a:I

    iget-object v1, v0, Lhe0$a;->c:LK91;

    if-nez v1, :cond_0

    new-instance v1, LK91;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LK91;-><init>(I)V

    iput-object v1, v0, Lhe0$a;->c:LK91;

    :cond_0
    new-instance v0, Li4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LeU;->a:LoE;

    iget-object v1, v1, LoE;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-void
.end method
