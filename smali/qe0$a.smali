.class public final Lqe0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqe0;->j(Lpr0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lpr0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x0

    check-cast p1, Lpr0;

    const/4 v0, 0x4

    check-cast p2, Lpr0;

    const/4 v0, 0x3

    iget p1, p1, Lpr0;->e:I

    const/4 v0, 0x5

    iget p2, p2, Lpr0;->e:I

    const/4 v0, 0x5

    sub-int/2addr p1, p2

    const/4 v0, 0x6

    return p1
.end method
