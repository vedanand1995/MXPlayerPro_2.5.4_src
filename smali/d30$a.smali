.class public final Ld30$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ld30$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:LOz0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ld30$a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, p1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Ld30$a;->a:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(LOz0;II)V
    .locals 4

    invoke-virtual {p1, p2}, LOz0;->a(I)I

    move-result v0

    iget-object v1, p0, Ld30$a;->a:Landroid/util/SparseArray;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x5

    check-cast v0, Ld30$a;

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    new-instance v0, Ld30$a;

    invoke-direct {v0}, Ld30$a;-><init>()V

    const/4 v3, 0x6

    invoke-virtual {p1, p2}, LOz0;->a(I)I

    move-result v2

    const/4 v3, 0x7

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    const/4 v3, 0x5

    if-le p3, p2, :cond_2

    const/4 v3, 0x1

    add-int/lit8 p2, p2, 0x1

    const/4 v3, 0x5

    invoke-virtual {v0, p1, p2, p3}, Ld30$a;->a(LOz0;II)V

    goto :goto_1

    :cond_2
    iput-object p1, v0, Ld30$a;->b:LOz0;

    :goto_1
    const/4 v3, 0x0

    return-void
.end method
