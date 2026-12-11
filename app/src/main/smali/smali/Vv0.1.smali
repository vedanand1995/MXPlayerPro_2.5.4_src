.class public final LVv0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVv0$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:LVv0$a;

.field public c:F

.field public d:Z

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LVv0$b;",
            ">;"
        }
    .end annotation
.end field

.field public f:LRv0;


# direct methods
.method public constructor <init>(LVv0$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, LVv0;->a:Landroid/text/TextPaint;

    new-instance v0, LVv0$a;

    invoke-direct {v0, p0}, LVv0$a;-><init>(LVv0;)V

    iput-object v0, p0, LVv0;->b:LVv0$a;

    iput-boolean v1, p0, LVv0;->d:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LVv0;->e:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LVv0;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)F
    .locals 4

    iget-boolean v0, p0, LVv0;->d:Z

    const/4 v3, 0x2

    if-nez v0, :cond_0

    const/4 v3, 0x5

    iget p1, p0, LVv0;->c:F

    const/4 v3, 0x1

    return p1

    :cond_0
    const/4 v3, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_1

    const/4 v3, 0x2

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LVv0;->a:Landroid/text/TextPaint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {v1, p1, v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    :goto_0
    const/4 v3, 0x0

    iput p1, p0, LVv0;->c:F

    iput-boolean v0, p0, LVv0;->d:Z

    return p1
.end method

.method public final b(LRv0;Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, LVv0;->f:LRv0;

    if-eq v0, p1, :cond_2

    const/4 v3, 0x2

    iput-object p1, p0, LVv0;->f:LRv0;

    const/4 v3, 0x3

    if-eqz p1, :cond_1

    const/4 v3, 0x4

    iget-object v0, p0, LVv0;->a:Landroid/text/TextPaint;

    invoke-virtual {p1}, LRv0;->a()V

    const/4 v3, 0x6

    iget-object v1, p1, LRv0;->n:Landroid/graphics/Typeface;

    const/4 v3, 0x5

    invoke-virtual {p1, v0, v1}, LRv0;->d(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    const/4 v3, 0x2

    new-instance v1, LSv0;

    const/4 v3, 0x3

    iget-object v2, p0, LVv0;->b:LVv0$a;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v0, v2}, LSv0;-><init>(LRv0;Landroid/text/TextPaint;Lk70;)V

    const/4 v3, 0x1

    invoke-virtual {p1, p2, v1}, LRv0;->b(Landroid/content/Context;Lk70;)V

    iget-object v1, p0, LVv0;->e:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x3

    check-cast v1, LVv0$b;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    invoke-interface {v1}, LVv0$b;->getState()[I

    move-result-object v1

    iput-object v1, v0, Landroid/text/TextPaint;->drawableState:[I

    :cond_0
    invoke-virtual {p1, p2, v0, v2}, LRv0;->c(Landroid/content/Context;Landroid/text/TextPaint;Lk70;)V

    const/4 p1, 0x1

    const/4 v3, 0x3

    iput-boolean p1, p0, LVv0;->d:Z

    :cond_1
    iget-object p1, p0, LVv0;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVv0$b;

    const/4 v3, 0x5

    if-eqz p1, :cond_2

    invoke-interface {p1}, LVv0$b;->a()V

    invoke-interface {p1}, LVv0$b;->getState()[I

    move-result-object p2

    const/4 v3, 0x3

    invoke-interface {p1, p2}, LVv0$b;->onStateChange([I)Z

    :cond_2
    const/4 v3, 0x0

    return-void
.end method
