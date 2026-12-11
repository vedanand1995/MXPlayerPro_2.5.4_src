.class public abstract Ll90;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll90$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LC90;",
        "VH:",
        "Ll90$a;",
        ">",
        "LTN<",
        "TT;TVH;>;"
    }
.end annotation


# instance fields
.field public final b:Lp90;


# direct methods
.method public constructor <init>(Lp90;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, Ll90;->b:Lp90;

    return-void
.end method

.method public static f(Ll90$a;LC90;)V
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, Ll90$a;->I:Ln90;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    new-instance v0, Ln90;

    invoke-direct {v0}, Ln90;-><init>()V

    iput-object v0, p0, Ll90$a;->I:Ln90;

    const/4 v2, 0x1

    iget-object v1, p1, LC90;->g:Ljava/lang/String;

    iput-object v1, v0, Ln90;->b:Ljava/lang/String;

    const/4 v2, 0x7

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Ln90;->c:Ljava/util/List;

    const/4 v2, 0x1

    iget-object p1, p1, LC90;->e:LF90;

    const/4 v2, 0x2

    iput-object p1, v0, Ln90;->d:LF90;

    :cond_0
    const/4 v2, 0x4

    iget-object p1, p0, Ll90$a;->J:Ll90;

    iget-object p1, p1, Ll90;->b:Lp90;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Ll90$a;->I:Ln90;

    const/4 v2, 0x7

    invoke-virtual {p1, p0}, Lp90;->c(Ln90;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    const/4 v2, 0x2

    invoke-virtual {p0}, LTN;->a()I

    move-result v0

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Ll90;->e(Landroid/view/View;)Ll90$a;

    move-result-object p1

    return-object p1
.end method

.method public abstract e(Landroid/view/View;)Ll90$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TVH;"
        }
    .end annotation
.end method
