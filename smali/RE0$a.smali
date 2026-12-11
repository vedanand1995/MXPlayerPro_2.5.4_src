.class public final LRE0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lf80;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRE0;->a(Landroid/view/View;LRE0$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic d:LRE0$b;

.field public final synthetic e:LRE0$c;


# direct methods
.method public constructor <init>(LRE0$b;LRE0$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRE0$a;->d:LRE0$b;

    iput-object p2, p0, LRE0$a;->e:LRE0$c;

    return-void
.end method


# virtual methods
.method public final r(Landroid/view/View;LGG0;)LGG0;
    .locals 4

    new-instance v0, LRE0$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    iget-object v1, p0, LRE0$a;->e:LRE0$c;

    iget v2, v1, LRE0$c;->a:I

    iput v2, v0, LRE0$c;->a:I

    const/4 v3, 0x7

    iget v2, v1, LRE0$c;->b:I

    const/4 v3, 0x6

    iput v2, v0, LRE0$c;->b:I

    const/4 v3, 0x2

    iget v2, v1, LRE0$c;->c:I

    iput v2, v0, LRE0$c;->c:I

    const/4 v3, 0x4

    iget v1, v1, LRE0$c;->d:I

    const/4 v3, 0x7

    iput v1, v0, LRE0$c;->d:I

    const/4 v3, 0x3

    iget-object v1, p0, LRE0$a;->d:LRE0$b;

    const/4 v3, 0x6

    invoke-interface {v1, p1, p2, v0}, LRE0$b;->a(Landroid/view/View;LGG0;LRE0$c;)LGG0;

    move-result-object p1

    const/4 v3, 0x1

    return-object p1
.end method
