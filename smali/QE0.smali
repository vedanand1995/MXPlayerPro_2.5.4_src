.class public final LQE0;
.super Ljava/lang/Object;

# interfaces
.implements LRE0$b;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/google/android/material/bottomappbar/BottomAppBar$c;


# direct methods
.method public constructor <init>(ZZZLcom/google/android/material/bottomappbar/BottomAppBar$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LQE0;->a:Z

    iput-boolean p2, p0, LQE0;->b:Z

    iput-boolean p3, p0, LQE0;->c:Z

    iput-object p4, p0, LQE0;->d:Lcom/google/android/material/bottomappbar/BottomAppBar$c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;LGG0;LRE0$c;)LGG0;
    .locals 5

    const/4 v4, 0x6

    iget-boolean v0, p0, LQE0;->a:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget v0, p3, LRE0$c;->d:I

    const/4 v4, 0x0

    invoke-virtual {p2}, LGG0;->a()I

    move-result v1

    const/4 v4, 0x7

    add-int/2addr v1, v0

    iput v1, p3, LRE0$c;->d:I

    :cond_0
    const/4 v4, 0x3

    invoke-static {p1}, LRE0;->d(Landroid/view/View;)Z

    move-result v0

    const/4 v4, 0x5

    iget-boolean v1, p0, LQE0;->b:Z

    if-eqz v1, :cond_2

    const/4 v4, 0x6

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    iget v1, p3, LRE0$c;->c:I

    invoke-virtual {p2}, LGG0;->b()I

    move-result v2

    const/4 v4, 0x3

    add-int/2addr v2, v1

    iput v2, p3, LRE0$c;->c:I

    goto :goto_0

    :cond_1
    iget v1, p3, LRE0$c;->a:I

    const/4 v4, 0x4

    invoke-virtual {p2}, LGG0;->b()I

    move-result v2

    const/4 v4, 0x2

    add-int/2addr v2, v1

    iput v2, p3, LRE0$c;->a:I

    :cond_2
    :goto_0
    iget-boolean v1, p0, LQE0;->c:Z

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    const/4 v4, 0x5

    iget v0, p3, LRE0$c;->a:I

    invoke-virtual {p2}, LGG0;->c()I

    move-result v1

    const/4 v4, 0x4

    add-int/2addr v1, v0

    iput v1, p3, LRE0$c;->a:I

    const/4 v4, 0x2

    goto :goto_1

    :cond_3
    iget v0, p3, LRE0$c;->c:I

    invoke-virtual {p2}, LGG0;->c()I

    move-result v1

    const/4 v4, 0x0

    add-int/2addr v1, v0

    iput v1, p3, LRE0$c;->c:I

    :cond_4
    :goto_1
    const/4 v4, 0x7

    iget v0, p3, LRE0$c;->a:I

    iget v1, p3, LRE0$c;->c:I

    const/4 v4, 0x1

    iget v2, p3, LRE0$c;->d:I

    const/4 v4, 0x0

    sget-object v3, LcE0;->a:Ljava/util/WeakHashMap;

    iget v3, p3, LRE0$c;->b:I

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p0, LQE0;->d:Lcom/google/android/material/bottomappbar/BottomAppBar$c;

    const/4 v4, 0x5

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/material/bottomappbar/BottomAppBar$c;->a(Landroid/view/View;LGG0;LRE0$c;)LGG0;

    return-object p2
.end method
