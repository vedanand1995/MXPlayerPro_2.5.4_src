.class public final LV5$a;
.super Ljk0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV5;->n(Landroid/content/Context;LZw0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:LV5;


# direct methods
.method public constructor <init>(LV5;IILjava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5$a;->d:LV5;

    iput p2, p0, LV5$a;->a:I

    iput p3, p0, LV5$a;->b:I

    iput-object p4, p0, LV5$a;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    return-void
.end method

.method public final c(Landroid/graphics/Typeface;)V
    .locals 4

    const/4 v3, 0x6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v3, 0x4

    if-lt v0, v1, :cond_1

    const/4 v3, 0x7

    const/4 v0, -0x1

    const/4 v3, 0x6

    iget v1, p0, LV5$a;->a:I

    if-eq v1, v0, :cond_1

    iget v0, p0, LV5$a;->b:I

    const/4 v3, 0x5

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    const/4 v0, 0x1

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x6

    invoke-static {p1, v1, v0}, LV5$e;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_1
    const/4 v3, 0x5

    iget-object v0, p0, LV5$a;->d:LV5;

    const/4 v3, 0x1

    iget-boolean v1, v0, LV5;->m:Z

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    iput-object p1, v0, LV5;->l:Landroid/graphics/Typeface;

    const/4 v3, 0x3

    iget-object v1, p0, LV5$a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x6

    check-cast v1, Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v3, 0x7

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v0, v0, LV5;->j:I

    new-instance v2, LW5;

    invoke-direct {v2, v1, p1, v0}, LW5;-><init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    const/4 v3, 0x4

    iget v0, v0, LV5;->j:I

    const/4 v3, 0x2

    invoke-virtual {v1, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    :goto_1
    const/4 v3, 0x7

    return-void
.end method
