.class public final Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$a;
.super Ljava/lang/Object;

# interfaces
.implements Lf80;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;


# direct methods
.method public constructor <init>(Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$a;->d:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    return-void
.end method


# virtual methods
.method public final r(Landroid/view/View;LGG0;)LGG0;
    .locals 2

    iget-object p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$a;->d:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->L:LGG0;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p1, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->L:LGG0;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object p1, p2, LGG0;->a:LGG0$k;

    invoke-virtual {p1}, LGG0$k;->c()LGG0;

    move-result-object p1

    return-object p1
.end method
