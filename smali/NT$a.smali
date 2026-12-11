.class public final LNT$a;
.super Ljava/lang/Object;

# interfaces
.implements LIy$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LIy$b<",
        "LNT<",
        "*>;>;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v0, LNT;

    const/4 v1, 0x7

    invoke-direct {v0}, LNT;-><init>()V

    return-object v0
.end method
