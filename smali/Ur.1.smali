.class public final LUr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LUr;->a:Z

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget p1, p0, LUr;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LUr;->b:I

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    iget p1, p0, LUr;->d:I

    const/4 v0, 0x5

    add-int/lit8 p1, p1, 0x1

    const/4 v0, 0x7

    iput p1, p0, LUr;->d:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    iget p1, p0, LUr;->c:I

    const/4 v0, 0x6

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LUr;->c:I

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return-void
.end method
