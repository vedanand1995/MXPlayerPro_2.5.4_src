.class public final LfG$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:J


# direct methods
.method public static a(Ljava/lang/String;)LfG$a;
    .locals 6

    const/4 v5, 0x1

    const/16 v0, 0x3a

    const/4 v5, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v5, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x1

    move v5, v2

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-lt v0, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x3

    add-int/2addr v0, v2

    const/4 v5, 0x3

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    :goto_0
    move-object p0, v1

    move-object p0, v1

    :goto_1
    const/4 v5, 0x0

    const-string v0, "|"

    const/4 v5, 0x6

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x3

    array-length v0, p0

    const/4 v5, 0x7

    const/4 v1, 0x6

    const/4 v5, 0x7

    if-lt v0, v1, :cond_2

    new-instance v0, LfG$a;

    const/4 v5, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aget-object v1, p0, v3

    const/4 v5, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v5, 0x1

    iput v1, v0, LfG$a;->a:I

    const/4 v5, 0x2

    aget-object v1, p0, v2

    const/4 v5, 0x1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v5, 0x4

    iput-wide v1, v0, LfG$a;->b:J

    const/4 v5, 0x1

    const/4 v1, 0x2

    const/4 v5, 0x1

    aget-object v1, p0, v1

    iput-object v1, v0, LfG$a;->c:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v1, 0x3

    aget-object v1, p0, v1

    const/4 v5, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v5, 0x6

    iput v1, v0, LfG$a;->d:I

    const/4 v1, 0x4

    or-int/2addr v5, v1

    aget-object v1, p0, v1

    const/4 v5, 0x4

    iput-object v1, v0, LfG$a;->e:Ljava/lang/String;

    const/4 v1, 0x5

    aget-object p0, p0, v1

    const/4 v5, 0x4

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v5, 0x2

    iput-wide v1, v0, LfG$a;->f:J

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, " isufro glW remfndo.bsn"

    const-string v0, "Wrong number of fields."

    const/4 v5, 0x5

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, LfG$a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x2

    iget-wide v1, p0, LfG$a;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v8, 0x4

    iget-object v2, p0, LfG$a;->c:Ljava/lang/String;

    const/4 v8, 0x4

    iget v3, p0, LfG$a;->d:I

    const/4 v8, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x5

    iget-object v4, p0, LfG$a;->e:Ljava/lang/String;

    iget-wide v5, p0, LfG$a;->f:J

    const/4 v8, 0x5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x7

    const/4 v6, 0x6

    const/4 v8, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v8, 0x6

    const/4 v0, 0x1

    const/4 v8, 0x7

    aput-object v1, v6, v0

    const/4 v8, 0x2

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    const/4 v8, 0x3

    aput-object v3, v6, v0

    const/4 v8, 0x7

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    const/4 v0, 0x5

    aput-object v5, v6, v0

    const/4 v8, 0x3

    const-string v0, "|"

    const-string v0, "|"

    const/4 v8, 0x7

    invoke-static {v0, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x4

    return-object v0
.end method
