.class public final LON;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LON;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LON;->e:I

    iput-object p2, p0, LON;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()LLw;
    .locals 3

    iget-object v0, p0, LON;->d:Ljava/lang/Object;

    instance-of v1, v0, LLw;

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    check-cast v0, LLw;

    return-object v0

    :cond_0
    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x7

    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LON;

    iget-object v0, p1, LON;->d:Ljava/lang/Object;

    instance-of v0, v0, LLw;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    iget-object v0, p0, LON;->d:Ljava/lang/Object;

    const/4 v1, 0x3

    instance-of v0, v0, LLw;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0}, LON;->c()LLw;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1}, LON;->c()LLw;

    move-result-object p1

    invoke-virtual {v0, p1}, LLw;->h(LLw;)I

    move-result p1

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
