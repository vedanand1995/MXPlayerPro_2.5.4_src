.class public final LLz0;
.super Ljava/lang/Object;

# interfaces
.implements LMz0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMz0;->findBestInfo([LLC;I)LLC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMz0$a<",
        "LLC;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LLC;

    iget p1, p1, LLC;->c:I

    return p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LLC;

    const/4 v0, 0x5

    iget-boolean p1, p1, LLC;->d:Z

    return p1
.end method
