.class public final LcF$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LcF;


# direct methods
.method public constructor <init>(LcF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcF$a;->d:LcF;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    sget-object v0, LcE0;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, LcF$a;->d:LcF;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget-object v1, v0, LcF;->d:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v2, v0, LcF;->e:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    const/4 v3, 0x2

    iget-object v1, v0, LcF;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    const/4 v1, 0x0

    move v3, v1

    iput-object v1, v0, LcF;->d:Landroid/view/ViewGroup;

    const/4 v3, 0x7

    iput-object v1, v0, LcF;->e:Landroid/view/View;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
