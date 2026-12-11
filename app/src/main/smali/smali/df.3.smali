.class public final Ldf;
.super Lk70;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldf$a;
    }
.end annotation


# instance fields
.field public final q:Landroid/graphics/Typeface;

.field public final r:Ldf$a;

.field public t:Z


# direct methods
.method public constructor <init>(Ldf$a;Landroid/graphics/Typeface;)V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lk70;-><init>(I)V

    iput-object p2, p0, Ldf;->q:Landroid/graphics/Typeface;

    iput-object p1, p0, Ldf;->r:Ldf$a;

    return-void
.end method


# virtual methods
.method public final e0(I)V
    .locals 2

    const/4 v1, 0x5

    iget-boolean p1, p0, Ldf;->t:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ldf;->r:Ldf$a;

    const/4 v1, 0x1

    iget-object v0, p0, Ldf;->q:Landroid/graphics/Typeface;

    invoke-interface {p1, v0}, Ldf$a;->a(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method public final f0(Landroid/graphics/Typeface;Z)V
    .locals 1

    const/4 v0, 0x5

    iget-boolean p2, p0, Ldf;->t:Z

    const/4 v0, 0x7

    if-nez p2, :cond_0

    iget-object p2, p0, Ldf;->r:Ldf$a;

    invoke-interface {p2, p1}, Ldf$a;->a(Landroid/graphics/Typeface;)V

    :cond_0
    const/4 v0, 0x4

    return-void
.end method
