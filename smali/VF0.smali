.class public final LVF0;
.super LO30;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVF0$a;,
        LVF0$b;
    }
.end annotation


# instance fields
.field public final g:Landroidx/fragment/app/m;

.field public h:Z

.field public final i:Lxu;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Lxu;)V
    .locals 1

    invoke-direct {p0}, LO30;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LVF0;->h:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LVF0;->j:Ljava/util/ArrayList;

    iput-object p1, p0, LVF0;->g:Landroidx/fragment/app/m;

    iput-object p2, p0, LVF0;->i:Lxu;

    new-instance p1, LVF0$b;

    invoke-direct {p1, p0}, LVF0$b;-><init>(LVF0;)V

    const-class p2, LdG0;

    invoke-virtual {p0, p2, p1}, LO30;->u(Ljava/lang/Class;LTN;)V

    return-void
.end method
