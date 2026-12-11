.class public final Landroidx/mediarouter/app/c$l$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/c$l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroidx/mediarouter/app/c$l;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/c$l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/c$l$a;->d:Landroidx/mediarouter/app/c$l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/app/c$l$a;->d:Landroidx/mediarouter/app/c$l;

    iget-object v0, v0, Landroidx/mediarouter/app/c$l;->e:Landroidx/mediarouter/app/c;

    iget-object v1, v0, Landroidx/mediarouter/app/c;->b0:Lr00$g;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/mediarouter/app/c;->b0:Lr00$g;

    iget-boolean v1, v0, Landroidx/mediarouter/app/c;->r0:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Landroidx/mediarouter/app/c;->s0:Z

    invoke-virtual {v0, v1}, Landroidx/mediarouter/app/c;->x(Z)V

    :cond_0
    return-void
.end method
