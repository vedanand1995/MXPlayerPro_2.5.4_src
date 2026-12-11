.class public abstract LUP;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/widget/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LUP;->a:I

    iput v0, p0, LUP;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, LUP;->c:Ljava/lang/String;

    return-void
.end method

.method public static g(Ljava/lang/Number;)F
    .locals 2

    const/4 v1, 0x2

    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    check-cast p0, Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    :goto_0
    const/4 v1, 0x7

    return p0
.end method


# virtual methods
.method public abstract a(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LKE0;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b()LUP;
.end method

.method public c(LUP;)LUP;
    .locals 2

    iget v0, p1, LUP;->a:I

    iput v0, p0, LUP;->a:I

    const/4 v1, 0x7

    iget v0, p1, LUP;->b:I

    const/4 v1, 0x6

    iput v0, p0, LUP;->b:I

    iget-object v0, p1, LUP;->c:Ljava/lang/String;

    const/4 v1, 0x3

    iput-object v0, p0, LUP;->c:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object p1, p1, LUP;->d:Ljava/util/HashMap;

    const/4 v1, 0x1

    iput-object p1, p0, LUP;->d:Ljava/util/HashMap;

    const/4 v1, 0x0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LUP;->b()LUP;

    move-result-object v0

    return-object v0
.end method

.method public abstract d(Ljava/util/HashSet;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end method

.method public f(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    return-void
.end method
