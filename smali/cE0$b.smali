.class public abstract LcE0$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "TT;>;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LcE0$b;->a:I

    iput-object p2, p0, LcE0$b;->b:Ljava/lang/Class;

    iput p3, p0, LcE0$b;->d:I

    iput p4, p0, LcE0$b;->c:I

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract b(Landroid/view/View;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "TT;)V"
        }
    .end annotation
.end method

.method public final c(Landroid/view/View;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "TT;)V"
        }
    .end annotation

    const/4 v2, 0x5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x2

    iget v1, p0, LcE0$b;->c:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, LcE0$b;->b(Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x6

    iget v1, p0, LcE0$b;->c:I

    if-lt v0, v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, LcE0$b;->a(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    iget v0, p0, LcE0$b;->a:I

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x6

    iget-object v1, p0, LcE0$b;->b:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v2, 0x6

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x5

    invoke-virtual {p0, v0, p2}, LcE0$b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x2

    invoke-static {p1}, LcE0;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    const/4 v2, 0x2

    if-nez v0, :cond_3

    const/4 v0, 0x0

    move v2, v0

    goto :goto_1

    :cond_3
    instance-of v1, v0, Lw0$a;

    const/4 v2, 0x5

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    check-cast v0, Lw0$a;

    const/4 v2, 0x7

    iget-object v0, v0, Lw0$a;->a:Lw0;

    goto :goto_1

    :cond_4
    new-instance v1, Lw0;

    const/4 v2, 0x5

    invoke-direct {v1, v0}, Lw0;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    move-object v0, v1

    :goto_1
    const/4 v2, 0x6

    if-nez v0, :cond_5

    const/4 v2, 0x6

    new-instance v0, Lw0;

    invoke-direct {v0}, Lw0;-><init>()V

    :cond_5
    invoke-static {p1, v0}, LcE0;->p(Landroid/view/View;Lw0;)V

    iget v0, p0, LcE0$b;->a:I

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v2, 0x3

    iget p2, p0, LcE0$b;->d:I

    const/4 v2, 0x6

    invoke-static {p1, p2}, LcE0;->h(Landroid/view/View;I)V

    :cond_6
    :goto_2
    const/4 v2, 0x5

    return-void
.end method

.method public abstract d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation
.end method
