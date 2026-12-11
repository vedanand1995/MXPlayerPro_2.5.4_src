.class public final Lr$a;
.super LfE0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr;->b(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Ln;


# direct methods
.method public constructor <init>(Ln;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr$a;->b:Ln;

    return-void
.end method


# virtual methods
.method public final h(I)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lr$a;->b:Ln;

    const/4 v1, 0x4

    if-nez p1, :cond_0

    const/4 v1, 0x6

    const/4 p1, -0x1

    iput p1, v0, Lr;->x:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lr$a;->a:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    iget-object p1, v0, Lr;->n:Landroid/view/View;

    const/4 v1, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    const/4 v1, 0x6

    float-to-int p1, p1

    iput p1, v0, Lr;->x:I

    const/4 v1, 0x3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr$a;->a:Z

    :goto_0
    return-void
.end method

.method public final i(Landroid/view/View;II)V
    .locals 1

    iget-boolean p1, p0, Lr$a;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lr$a;->b:Ln;

    const/4 v0, 0x1

    iput p3, p1, Lr;->x:I

    :cond_0
    const/4 v0, 0x5

    return-void
.end method

.method public final k(Landroid/view/View;I)Z
    .locals 1

    const/4 v0, 0x4

    const/4 p1, 0x1

    const/4 v0, 0x0

    return p1
.end method
