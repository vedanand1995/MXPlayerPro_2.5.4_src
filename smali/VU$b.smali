.class public final LVU$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LVU$b;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LVU$b;->d:J

    iput p3, p0, LVU$b;->e:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 6

    check-cast p1, LVU$b;

    iget-wide v0, p1, LVU$b;->d:J

    iget-wide v2, p0, LVU$b;->d:J

    cmp-long v4, v2, v0

    const/4 v5, 0x5

    if-nez v4, :cond_0

    iget v0, p0, LVU$b;->e:I

    const/4 v5, 0x0

    iget p1, p1, LVU$b;->e:I

    const/4 v5, 0x2

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    if-gez v4, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x3

    const/4 p1, 0x1

    :goto_0
    const/4 v5, 0x7

    return p1
.end method
