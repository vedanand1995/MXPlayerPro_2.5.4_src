.class public final LSv0;
.super Lk70;


# instance fields
.field public final synthetic q:Landroid/text/TextPaint;

.field public final synthetic r:Lk70;

.field public final synthetic t:LRv0;


# direct methods
.method public constructor <init>(LRv0;Landroid/text/TextPaint;Lk70;)V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lk70;-><init>(I)V

    iput-object p1, p0, LSv0;->t:LRv0;

    iput-object p2, p0, LSv0;->q:Landroid/text/TextPaint;

    iput-object p3, p0, LSv0;->r:Lk70;

    return-void
.end method


# virtual methods
.method public final e0(I)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LSv0;->r:Lk70;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Lk70;->e0(I)V

    const/4 v1, 0x2

    return-void
.end method

.method public final f0(Landroid/graphics/Typeface;Z)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LSv0;->t:LRv0;

    iget-object v1, p0, LSv0;->q:Landroid/text/TextPaint;

    const/4 v2, 0x5

    invoke-virtual {v0, v1, p1}, LRv0;->d(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    const/4 v2, 0x5

    iget-object v0, p0, LSv0;->r:Lk70;

    const/4 v2, 0x7

    invoke-virtual {v0, p1, p2}, Lk70;->f0(Landroid/graphics/Typeface;Z)V

    return-void
.end method
