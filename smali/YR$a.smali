.class public final LYR$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LGL0;


# direct methods
.method public constructor <init>(LGL0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYR$a;->a:LGL0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x7

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    const/4 v3, 0x7

    return v0

    :cond_0
    const/4 v3, 0x3

    instance-of v1, p1, LYR$a;

    const/4 v3, 0x3

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v3, 0x7

    return v2

    :cond_1
    check-cast p1, LYR$a;

    const/4 v3, 0x4

    iget-object p1, p1, LYR$a;->a:LGL0;

    const/4 v3, 0x7

    iget-object v1, p0, LYR$a;->a:LGL0;

    const/4 v3, 0x0

    if-ne v1, p1, :cond_2

    const/4 v3, 0x3

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LYR$a;->a:LGL0;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x3

    const v1, 0x5a9ce05a

    add-int/2addr v0, v1

    return v0
.end method
