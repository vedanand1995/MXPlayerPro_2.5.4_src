.class public final Landroidx/mediarouter/app/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final d:Landroidx/mediarouter/app/a$c$a;

.field public final synthetic e:Landroidx/mediarouter/app/a;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/a$c;->e:Landroidx/mediarouter/app/a;

    new-instance p1, Landroidx/mediarouter/app/a$c$a;

    invoke-direct {p1, p0}, Landroidx/mediarouter/app/a$c$a;-><init>(Landroidx/mediarouter/app/a$c;)V

    iput-object p1, p0, Landroidx/mediarouter/app/a$c;->d:Landroidx/mediarouter/app/a$c$a;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr00$g;

    invoke-virtual {p1, p2}, Lr00$g;->k(I)V

    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object p1, p0, Landroidx/mediarouter/app/a$c;->e:Landroidx/mediarouter/app/a;

    iget-object v0, p1, Landroidx/mediarouter/app/a;->Y0:Lr00$g;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/mediarouter/app/a;->T0:Landroid/widget/SeekBar;

    iget-object v1, p0, Landroidx/mediarouter/app/a$c;->d:Landroidx/mediarouter/app/a$c$a;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Landroidx/mediarouter/app/a;->T0:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr00$g;

    iput-object v0, p1, Landroidx/mediarouter/app/a;->Y0:Lr00$g;

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget-object p1, p0, Landroidx/mediarouter/app/a$c;->e:Landroidx/mediarouter/app/a;

    iget-object p1, p1, Landroidx/mediarouter/app/a;->T0:Landroid/widget/SeekBar;

    iget-object v0, p0, Landroidx/mediarouter/app/a$c;->d:Landroidx/mediarouter/app/a$c$a;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
