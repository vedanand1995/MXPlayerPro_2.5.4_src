.class public final LZR$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZR;->d(LLy;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LZR;


# direct methods
.method public constructor <init>(LZR;LLy;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZR$a;->d:LZR;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LZR$a;->d:LZR;

    iget-object v1, v0, LZR;->B:Ldu;

    iget-object v2, v1, Ldu;->f:Landroid/graphics/drawable/Drawable;

    iget-object v3, v0, LZR;->z:LML;

    if-nez v2, :cond_0

    iget v1, v1, Ldu;->c:I

    if-eqz v1, :cond_4

    :cond_0
    invoke-interface {v3}, LML;->b()Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, LZR;->B:Ldu;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v4, v2, Ldu;->c:I

    if-eqz v4, :cond_1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, v2, Ldu;->f:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-interface {v3, v1}, LML;->a(Landroid/graphics/drawable/Drawable;)Z

    goto :goto_2

    :cond_2
    iget-object v1, v0, LZR;->n:LWL;

    iget-object v1, v1, LWL;->a:Landroid/content/res/Resources;

    iget v4, v2, Ldu;->c:I

    if-eqz v4, :cond_3

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v1, v2, Ldu;->f:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-interface {v3, v1}, LML;->a(Landroid/graphics/drawable/Drawable;)Z

    :cond_4
    :goto_2
    iget-object v0, v0, LZR;->C:LbM;

    invoke-interface {v3}, LML;->b()Landroid/view/View;

    invoke-interface {v0}, LbM;->b()V

    return-void
.end method
