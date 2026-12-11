.class public Lqt;
.super Lls;


# instance fields
.field public m:I


# direct methods
.method public constructor <init>(LxG0;)V
    .locals 0

    invoke-direct {p0, p1}, Lls;-><init>(LxG0;)V

    instance-of p1, p1, LxI;

    if-eqz p1, :cond_0

    sget-object p1, Lls$a;->e:Lls$a;

    iput-object p1, p0, Lls;->e:Lls$a;

    goto :goto_0

    :cond_0
    sget-object p1, Lls$a;->k:Lls$a;

    iput-object p1, p0, Lls;->e:Lls$a;

    :goto_0
    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    const/4 v1, 0x6

    iget-boolean v0, p0, Lls;->j:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lls;->j:Z

    const/4 v1, 0x2

    iput p1, p0, Lls;->g:I

    iget-object p1, p0, Lls;->k:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, Ljs;

    invoke-interface {v0, v0}, Ljs;->a(Ljs;)V

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    return-void
.end method
