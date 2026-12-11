.class public final Landroidx/mediarouter/app/a$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroidx/mediarouter/app/a$c;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/a$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/a$c$a;->d:Landroidx/mediarouter/app/a$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/mediarouter/app/a$c$a;->d:Landroidx/mediarouter/app/a$c;

    iget-object v0, v0, Landroidx/mediarouter/app/a$c;->e:Landroidx/mediarouter/app/a;

    iget-object v1, v0, Landroidx/mediarouter/app/a;->Y0:Lr00$g;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/mediarouter/app/a;->Y0:Lr00$g;

    iget-boolean v1, v0, Landroidx/mediarouter/app/a;->Z0:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/mediarouter/app/a;->T0:Landroid/widget/SeekBar;

    iget-object v2, v0, Landroidx/mediarouter/app/a;->I0:Lr00$g;

    iget v3, v2, Lr00$g;->p:I

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, v0, Landroidx/mediarouter/app/a;->T0:Landroid/widget/SeekBar;

    iget v1, v2, Lr00$g;->o:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method
