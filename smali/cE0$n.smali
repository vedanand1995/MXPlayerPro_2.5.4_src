.class public final LcE0$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# static fields
.field public static final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/KeyEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LcE0$n;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LcE0$n;->a:Ljava/util/WeakHashMap;

    iput-object v0, p0, LcE0$n;->b:Landroid/util/SparseArray;

    iput-object v0, p0, LcE0$n;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static b(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 3

    const p1, 0x7f0a07ca

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x1

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x4

    const/4 v0, 0x1

    const/4 v2, 0x4

    sub-int/2addr p1, v0

    :goto_0
    if-ltz p1, :cond_1

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LcE0$m;

    invoke-interface {v1}, LcE0$m;->a()Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    return v0

    :cond_0
    const/4 v2, 0x5

    add-int/lit8 p1, p1, -0x1

    const/4 v2, 0x6

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    const/4 p0, 0x0

    const/4 v2, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/KeyEvent;)Landroid/view/View;
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, LcE0$n;->a:Ljava/util/WeakHashMap;

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v4, 0x6

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v4, 0x3

    add-int/lit8 v2, v2, -0x1

    :goto_0
    const/4 v4, 0x3

    if-ltz v2, :cond_2

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {p0, v3, p2}, LcE0$n;->a(Landroid/view/View;Landroid/view/KeyEvent;)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x7

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    const/4 v4, 0x6

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LcE0$n;->b(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result p2

    const/4 v4, 0x3

    if-eqz p2, :cond_3

    const/4 v4, 0x5

    return-object p1

    :cond_3
    :goto_1
    return-object v1
.end method
