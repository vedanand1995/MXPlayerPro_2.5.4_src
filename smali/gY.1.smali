.class public final LgY;
.super LDG;


# instance fields
.field public final g:Z

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LdM;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:LPn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iput-object p1, p0, LDG;->c:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LDG;->d:Ljava/util/ArrayList;

    new-instance p1, LDG$b;

    invoke-direct {p1, p0}, LDG$b;-><init>(LgY;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->q(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iput-boolean p2, p0, LgY;->g:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LgY;->h:Ljava/util/ArrayList;

    return-void
.end method
