.class public final LdM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "LdM;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPL;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public k:J

.field public n:Z


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    const/4 v1, 0x6

    check-cast p1, LdM;

    const/4 v1, 0x3

    iget-object v0, p0, LdM;->e:Ljava/lang/String;

    iget-object p1, p1, LdM;->e:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v0, p1}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x0

    return p1
.end method
