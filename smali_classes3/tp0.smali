.class public Ltp0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:J

.field public final k:I

.field public final n:Ljava/lang/Comparable;


# direct methods
.method public constructor <init>(Ljava/lang/String;JILjava/lang/Comparable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp0;->d:Ljava/lang/String;

    iput-wide p2, p0, Ltp0;->e:J

    iput p4, p0, Ltp0;->k:I

    iput-object p5, p0, Ltp0;->n:Ljava/lang/Comparable;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Ltp0;

    iget-object v0, p0, Ltp0;->d:Ljava/lang/String;

    iget v1, p0, Ltp0;->k:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1

    iget v1, p1, Ltp0;->k:I

    if-ne v1, v2, :cond_0

    iget-object p1, p1, Ltp0;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    iget v1, p1, Ltp0;->k:I

    if-ne v1, v2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    iget-object p1, p1, Ltp0;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method
