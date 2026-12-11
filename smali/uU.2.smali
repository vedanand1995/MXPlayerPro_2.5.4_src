.class public final LuU;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leb0;

.field public final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/HashMap;

.field public d:Ljava/util/HashMap;

.field public e:Ljava/util/HashMap;

.field public f:Ljava/util/ArrayList;

.field public g:LDr0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDr0<",
            "LzC;",
            ">;"
        }
    .end annotation
.end field

.field public h:LrU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LrU<",
            "LDQ;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;

.field public j:Landroid/graphics/Rect;

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leb0;

    invoke-direct {v0}, Leb0;-><init>()V

    iput-object v0, p0, LuU;->a:Leb0;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LuU;->b:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, LuU;->o:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x6

    invoke-static {p1}, LhU;->b(Ljava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p0, LuU;->b:Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()F
    .locals 3

    const/4 v2, 0x4

    iget v0, p0, LuU;->l:F

    const/4 v2, 0x0

    iget v1, p0, LuU;->k:F

    const/4 v2, 0x3

    sub-float/2addr v0, v1

    iget v1, p0, LuU;->m:F

    const/4 v2, 0x4

    div-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float v0, v0, v1

    float-to-long v0, v0

    const/4 v2, 0x0

    long-to-float v0, v0

    return v0
.end method

.method public final c(Ljava/lang/String;)LZV;
    .locals 6

    const/4 v5, 0x4

    iget-object v0, p0, LuU;->f:Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    const/4 v0, 0x0

    move v5, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LuU;->f:Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    if-ge v1, v2, :cond_2

    iget-object v2, p0, LuU;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x5

    check-cast v2, LZV;

    const/4 v5, 0x7

    iget-object v3, v2, LZV;->a:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const/4 v5, 0x2

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    const-string v4, "/r"

    const-string v4, "\r"

    const/4 v5, 0x4

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x6

    goto :goto_0

    :cond_2
    const/4 v5, 0x3

    const/4 p1, 0x0

    const/4 v5, 0x6

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const-string v1, "LottieComposition:\n"

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-object v1, p0, LuU;->i:Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v4, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDQ;

    const/4 v4, 0x4

    const-string v3, "\t"

    invoke-virtual {v2, v3}, LDQ;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
