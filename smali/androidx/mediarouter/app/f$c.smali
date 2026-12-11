.class public final Landroidx/mediarouter/app/f$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/mediarouter/app/f;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroidx/mediarouter/app/f;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/f$c;->d:Landroidx/mediarouter/app/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/mediarouter/app/f$c;->d:Landroidx/mediarouter/app/f;

    iget-object v0, p1, Landroidx/mediarouter/app/f;->x:Lr00$g;

    invoke-virtual {v0}, Lr00$g;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/mediarouter/app/f;->q:Lr00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Lr00;->m(I)V

    :cond_0
    invoke-virtual {p1}, LK5;->dismiss()V

    return-void
.end method
