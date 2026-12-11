.class public final Lcp0;
.super Lrb;


# instance fields
.field public final w:LFl;


# direct methods
.method public constructor <init>(LCU;LDQ;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lrb;-><init>(LCU;LDQ;)V

    new-instance v0, LZo0;

    const-string v1, "__container"

    iget-object p2, p2, LDQ;->a:Ljava/util/List;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, LZo0;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, LFl;

    invoke-direct {p2, p1, p0, v0}, LFl;-><init>(LCU;Lrb;LZo0;)V

    iput-object p2, p0, Lcp0;->w:LFl;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LFl;->c(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lrb;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    const/4 v1, 0x1

    iget-object p2, p0, Lrb;->l:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcp0;->w:LFl;

    const/4 v1, 0x7

    invoke-virtual {v0, p1, p2, p3}, LFl;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    const/4 v1, 0x1

    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcp0;->w:LFl;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p3}, LFl;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final o(LcQ;ILjava/util/ArrayList;LcQ;)V
    .locals 2

    iget-object v0, p0, Lcp0;->w:LFl;

    invoke-virtual {v0, p1, p2, p3, p4}, LFl;->d(LcQ;ILjava/util/ArrayList;LcQ;)V

    const/4 v1, 0x1

    return-void
.end method
