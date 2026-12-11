.class public final LTp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final n:Ljava/util/TimeZone;

.field public static final p:Ljava/util/regex/Pattern;


# instance fields
.field public final d:J

.field public final e:Z

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GMT"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, LTp;->n:Ljava/util/TimeZone;

    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})([Tt](\\d{2}):(\\d{2}):(\\d{2})(\\.\\d+)?)?([Zz]|([+-])(\\d{2}):(\\d{2}))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LTp;->p:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(ZJLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LTp;->e:Z

    iput-wide p2, p0, LTp;->d:J

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-nez p4, :cond_1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result p1

    const p2, 0xea60

    div-int/2addr p1, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    iput p1, p0, LTp;->k:I

    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;II)V
    .locals 3

    const/4 v2, 0x2

    if-gez p1, :cond_0

    const/4 v2, 0x6

    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    neg-int p1, p1

    :cond_0
    const/4 v2, 0x4

    move v0, p1

    :goto_0
    const/4 v2, 0x7

    if-lez v0, :cond_1

    const/4 v2, 0x4

    div-int/lit8 v0, v0, 0xa

    const/4 v2, 0x0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v2, 0x0

    if-ge v0, p2, :cond_2

    const/16 v1, 0x30

    const/4 v2, 0x6

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/util/GregorianCalendar;

    const/4 v8, 0x6

    sget-object v2, LTp;->n:Ljava/util/TimeZone;

    invoke-direct {v1, v2}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    const/4 v8, 0x0

    iget v2, p0, LTp;->k:I

    const/4 v8, 0x5

    int-to-long v3, v2

    const/4 v8, 0x3

    const-wide/32 v5, 0xea60

    const-wide/32 v5, 0xea60

    mul-long v3, v3, v5

    const/4 v8, 0x4

    iget-wide v5, p0, LTp;->d:J

    const/4 v8, 0x6

    add-long/2addr v3, v5

    const/4 v8, 0x1

    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v8, 0x1

    const/4 v3, 0x1

    const/4 v8, 0x3

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v8, 0x3

    const/4 v5, 0x4

    const/4 v8, 0x1

    invoke-static {v0, v4, v5}, LTp;->a(Ljava/lang/StringBuilder;II)V

    const/4 v8, 0x1

    const/16 v4, 0x2d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const/4 v5, 0x2

    const/4 v8, 0x7

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v8, 0x0

    add-int/2addr v6, v3

    const/4 v8, 0x7

    invoke-static {v0, v6, v5}, LTp;->a(Ljava/lang/StringBuilder;II)V

    const/4 v8, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const/4 v8, 0x3

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {v0, v3, v5}, LTp;->a(Ljava/lang/StringBuilder;II)V

    const/4 v8, 0x3

    iget-boolean v3, p0, LTp;->e:Z

    const/4 v8, 0x2

    if-nez v3, :cond_3

    const/16 v3, 0x54

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    const/16 v3, 0xb

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v0, v3, v5}, LTp;->a(Ljava/lang/StringBuilder;II)V

    const/4 v8, 0x6

    const/16 v3, 0x3a

    const/4 v8, 0x7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v6, 0xc

    const/4 v8, 0x3

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v8, 0x7

    invoke-static {v0, v6, v5}, LTp;->a(Ljava/lang/StringBuilder;II)V

    const/4 v8, 0x4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    const/16 v6, 0xd

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v8, 0x6

    invoke-static {v0, v6, v5}, LTp;->a(Ljava/lang/StringBuilder;II)V

    const/4 v8, 0x5

    const/16 v6, 0xe

    const/4 v8, 0x6

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->isSet(I)Z

    move-result v7

    const/4 v8, 0x4

    if-eqz v7, :cond_0

    const/16 v7, 0x2e

    const/4 v8, 0x6

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v8, 0x3

    const/4 v6, 0x3

    invoke-static {v0, v1, v6}, LTp;->a(Ljava/lang/StringBuilder;II)V

    :cond_0
    if-nez v2, :cond_1

    const/4 v8, 0x6

    const/16 v1, 0x5a

    const/4 v8, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    goto :goto_1

    :cond_1
    const/4 v8, 0x4

    if-lez v2, :cond_2

    const/4 v8, 0x7

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const/4 v8, 0x4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    neg-int v2, v2

    :goto_0
    const/4 v8, 0x5

    div-int/lit8 v1, v2, 0x3c

    const/4 v8, 0x5

    rem-int/lit8 v2, v2, 0x3c

    invoke-static {v0, v1, v5}, LTp;->a(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-static {v0, v2, v5}, LTp;->a(Ljava/lang/StringBuilder;II)V

    :cond_3
    :goto_1
    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v7, 0x4

    if-ne p1, p0, :cond_0

    const/4 v7, 0x5

    return v0

    :cond_0
    const/4 v7, 0x3

    instance-of v1, p1, LTp;

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x2

    if-nez v1, :cond_1

    const/4 v7, 0x2

    return v2

    :cond_1
    check-cast p1, LTp;

    iget-boolean v1, p1, LTp;->e:Z

    iget-boolean v3, p0, LTp;->e:Z

    const/4 v7, 0x0

    if-ne v3, v1, :cond_2

    const/4 v7, 0x7

    iget-wide v3, p0, LTp;->d:J

    const/4 v7, 0x7

    iget-wide v5, p1, LTp;->d:J

    const/4 v7, 0x6

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    const/4 v7, 0x1

    iget v1, p0, LTp;->k:I

    iget p1, p1, LTp;->k:I

    const/4 v7, 0x7

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x5

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 9

    const/4 v8, 0x2

    iget-boolean v0, p0, LTp;->e:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x7

    const-wide/16 v0, 0x1

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    const/4 v8, 0x3

    const-wide/16 v0, 0x0

    :goto_0
    const/4 v8, 0x3

    iget v2, p0, LTp;->k:I

    const/4 v8, 0x1

    int-to-long v2, v2

    const/4 v8, 0x0

    iget-wide v4, p0, LTp;->d:J

    const/4 v8, 0x7

    const/4 v6, 0x3

    const/4 v8, 0x3

    new-array v6, v6, [J

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x4

    aput-wide v4, v6, v7

    const/4 v4, 0x1

    and-int/2addr v8, v4

    aput-wide v0, v6, v4

    const/4 v8, 0x0

    const/4 v0, 0x2

    const/4 v8, 0x2

    aput-wide v2, v6, v0

    const/4 v8, 0x3

    invoke-static {v6}, Ljava/util/Arrays;->hashCode([J)I

    move-result v0

    const/4 v8, 0x6

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LTp;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method
