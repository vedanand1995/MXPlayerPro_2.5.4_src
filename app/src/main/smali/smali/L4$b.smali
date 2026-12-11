.class public final LL4$b;
.super Los0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public I:LrU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LrU<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public J:LDr0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDr0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LL4$b;LL4;Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Los0$a;-><init>(Los0$a;Los0;Landroid/content/res/Resources;)V

    if-eqz p1, :cond_0

    iget-object p2, p1, LL4$b;->I:LrU;

    iput-object p2, p0, LL4$b;->I:LrU;

    iget-object p1, p1, LL4$b;->J:LDr0;

    iput-object p1, p0, LL4$b;->J:LDr0;

    goto :goto_0

    :cond_0
    new-instance p1, LrU;

    invoke-direct {p1}, LrU;-><init>()V

    iput-object p1, p0, LL4$b;->I:LrU;

    new-instance p1, LDr0;

    invoke-direct {p1}, LDr0;-><init>()V

    iput-object p1, p0, LL4$b;->J:LDr0;

    :goto_0
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LL4$b;->I:LrU;

    invoke-virtual {v0}, LrU;->c()LrU;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v0, p0, LL4$b;->I:LrU;

    iget-object v0, p0, LL4$b;->J:LDr0;

    const/4 v1, 0x6

    invoke-virtual {v0}, LDr0;->b()LDr0;

    move-result-object v0

    const/4 v1, 0x6

    iput-object v0, p0, LL4$b;->J:LDr0;

    return-void
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v2, 0x2

    new-instance v0, LL4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LL4;-><init>(LL4$b;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, LL4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1}, LL4;-><init>(LL4$b;Landroid/content/res/Resources;)V

    return-object v0
.end method
