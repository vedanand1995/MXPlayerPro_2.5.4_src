.class public Los0$a;
.super LEu$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Los0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public H:[[I


# direct methods
.method public constructor <init>(Los0$a;Los0;Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LEu$c;-><init>(Los0$a;Los0;Landroid/content/res/Resources;)V

    if-eqz p1, :cond_0

    iget-object p1, p1, Los0$a;->H:[[I

    iput-object p1, p0, Los0$a;->H:[[I

    goto :goto_0

    :cond_0
    iget-object p1, p0, LEu$c;->g:[Landroid/graphics/drawable/Drawable;

    array-length p1, p1

    new-array p1, p1, [[I

    iput-object p1, p0, Los0$a;->H:[[I

    :goto_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, Los0$a;->H:[[I

    const/4 v3, 0x0

    array-length v1, v0

    new-array v1, v1, [[I

    array-length v0, v0

    const/4 v3, 0x1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v2, p0, Los0$a;->H:[[I

    aget-object v2, v2, v0

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x6

    check-cast v2, [I

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_1
    aput-object v2, v1, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iput-object v1, p0, Los0$a;->H:[[I

    return-void
.end method

.method public final f([I)I
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, Los0$a;->H:[[I

    const/4 v4, 0x5

    iget v1, p0, LEu$c;->h:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    const/4 v4, 0x2

    aget-object v3, v0, v2

    const/4 v4, 0x3

    invoke-static {v3, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v3

    const/4 v4, 0x5

    if-eqz v3, :cond_0

    const/4 v4, 0x3

    return v2

    :cond_0
    const/4 v4, 0x0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    const/4 p1, -0x1

    const/4 v4, 0x4

    return p1
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v2, 0x3

    new-instance v0, Los0;

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Los0;-><init>(Los0$a;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, Los0;

    invoke-direct {v0, p0, p1}, Los0;-><init>(Los0$a;Landroid/content/res/Resources;)V

    return-object v0
.end method
