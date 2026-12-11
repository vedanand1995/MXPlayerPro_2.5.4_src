.class public final Landroidx/mediarouter/app/a$b;
.super Lr00$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/app/a;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/app/a$b;->a:Landroidx/mediarouter/app/a;

    invoke-direct {p0}, Lr00$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lr00;Lr00$g;)V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final k(Lr00$g;)V
    .locals 2

    iget p1, p1, Lr00$g;->o:I

    iget-object v0, p0, Landroidx/mediarouter/app/a$b;->a:Landroidx/mediarouter/app/a;

    iget-object v1, v0, Landroidx/mediarouter/app/a;->T0:Landroid/widget/SeekBar;

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/mediarouter/app/a;->Y0:Lr00$g;

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method
