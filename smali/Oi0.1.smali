.class public final LOi0;
.super LxM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LxM<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final p:LOi0;


# instance fields
.field public final transient k:[Ljava/lang/Object;

.field public final transient n:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LOi0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, LOi0;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, LOi0;->p:LOi0;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LxM;-><init>()V

    iput-object p2, p0, LOi0;->k:[Ljava/lang/Object;

    iput p1, p0, LOi0;->n:I

    return-void
.end method


# virtual methods
.method public final g([Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, LOi0;->k:[Ljava/lang/Object;

    const/4 v3, 0x1

    iget v1, p0, LOi0;->n:I

    const/4 v3, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x4

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    const/4 v1, 0x1

    iget v0, p0, LOi0;->n:I

    const/4 v1, 0x7

    invoke-static {p1, v0}, LK91;->h(II)V

    iget-object v0, p0, LOi0;->k:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    return-object p1
.end method

.method public final h()[Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LOi0;->k:[Ljava/lang/Object;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final i()I
    .locals 2

    const/4 v1, 0x3

    iget v0, p0, LOi0;->n:I

    const/4 v1, 0x4

    return v0
.end method

.method public final k()I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    return v0
.end method

.method public final size()I
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, LOi0;->n:I

    const/4 v1, 0x2

    return v0
.end method
