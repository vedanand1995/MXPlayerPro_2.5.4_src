.class public final Lma0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lma0$c;,
        Lma0$b;,
        Lma0$e;,
        Lma0$d;
    }
.end annotation


# static fields
.field public static final e:Lma0$a;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:LP6;

.field public final c:Landroid/util/SparseBooleanArray;

.field public final d:Lma0$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lma0;->e:Lma0$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma0;->a:Ljava/util/ArrayList;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Lma0;->c:Landroid/util/SparseBooleanArray;

    new-instance p2, LP6;

    invoke-direct {p2}, LP6;-><init>()V

    iput-object p2, p0, Lma0;->b:LP6;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lma0$e;

    iget v4, v3, Lma0$e;->e:I

    if-le v4, v0, :cond_0

    move-object v1, v3

    move v0, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lma0;->d:Lma0$e;

    return-void
.end method


# virtual methods
.method public final a(Lkv0;)Lma0$e;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lma0;->b:LP6;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    check-cast p1, Lma0$e;

    return-object p1
.end method
