.class public Los0;
.super LEu;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Los0$a;
    }
.end annotation


# instance fields
.field public C:Los0$a;

.field public D:Z


# direct methods
.method public constructor <init>(Los0$a;Landroid/content/res/Resources;)V
    .locals 1

    invoke-direct {p0}, LEu;-><init>()V

    new-instance v0, Los0$a;

    invoke-direct {v0, p1, p0, p2}, Los0$a;-><init>(Los0$a;Los0;Landroid/content/res/Resources;)V

    invoke-virtual {p0, v0}, Los0;->e(LEu$c;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Los0;->onStateChange([I)Z

    return-void
.end method


# virtual methods
.method public final applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 1

    const/4 v0, 0x3

    invoke-super {p0, p1}, LEu;->applyTheme(Landroid/content/res/Resources$Theme;)V

    const/4 v0, 0x3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p0, p1}, Los0;->onStateChange([I)Z

    const/4 v0, 0x4

    return-void
.end method

.method public bridge synthetic b()LEu$c;
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Los0;->f()Los0$a;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public e(LEu$c;)V
    .locals 2

    const/4 v1, 0x4

    iput-object p1, p0, LEu;->d:LEu$c;

    const/4 v1, 0x6

    iget v0, p0, LEu;->r:I

    if-ltz v0, :cond_0

    invoke-virtual {p1, v0}, LEu$c;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x2

    iput-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LEu;->c(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    iput-object v0, p0, LEu;->n:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x7

    instance-of v0, p1, Los0$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    check-cast p1, Los0$a;

    const/4 v1, 0x6

    iput-object p1, p0, Los0;->C:Los0$a;

    :cond_1
    return-void
.end method

.method public f()Los0$a;
    .locals 4

    const/4 v3, 0x7

    new-instance v0, Los0$a;

    iget-object v1, p0, Los0;->C:Los0$a;

    const/4 v2, 0x0

    move v3, v2

    invoke-direct {v0, v1, p0, v2}, Los0$a;-><init>(Los0$a;Los0;Landroid/content/res/Resources;)V

    const/4 v3, 0x5

    return-object v0
.end method

.method public isStateful()Z
    .locals 2

    const/4 v0, 0x1

    move v1, v0

    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v1, 0x5

    iget-boolean v0, p0, Los0;->D:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x7

    invoke-super {p0}, LEu;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x2

    iget-object v0, p0, Los0;->C:Los0$a;

    invoke-virtual {v0}, Los0$a;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Los0;->D:Z

    :cond_0
    return-object p0
.end method

.method public onStateChange([I)Z
    .locals 3

    invoke-super {p0, p1}, LEu;->onStateChange([I)Z

    move-result v0

    const/4 v2, 0x3

    iget-object v1, p0, Los0;->C:Los0$a;

    const/4 v2, 0x1

    invoke-virtual {v1, p1}, Los0$a;->f([I)I

    move-result p1

    const/4 v2, 0x1

    if-gez p1, :cond_0

    const/4 v2, 0x7

    iget-object p1, p0, Los0;->C:Los0$a;

    sget-object v1, Landroid/util/StateSet;->WILD_CARD:[I

    const/4 v2, 0x3

    invoke-virtual {p1, v1}, Los0$a;->f([I)I

    move-result p1

    :cond_0
    invoke-virtual {p0, p1}, LEu;->d(I)Z

    move-result p1

    const/4 v2, 0x6

    if-nez p1, :cond_2

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    const/4 p1, 0x0

    const/4 v2, 0x6

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    const/4 p1, 0x1

    :goto_1
    const/4 v2, 0x4

    return p1
.end method
