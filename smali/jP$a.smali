.class public final LjP$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:Li90;


# direct methods
.method public constructor <init>([Ljava/lang/String;Li90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjP$a;->a:[Ljava/lang/String;

    iput-object p2, p0, LjP$a;->b:Li90;

    return-void
.end method

.method public static varargs a([Ljava/lang/String;)LjP$a;
    .locals 13

    :try_start_0
    array-length v0, p0

    new-array v0, v0, [Lve;

    new-instance v1, LBd;

    const/4 v12, 0x4

    invoke-direct {v1}, LBd;-><init>()V

    const/4 v12, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v12, v3

    :goto_0
    array-length v4, p0

    const/4 v12, 0x6

    if-ge v3, v4, :cond_7

    const/4 v12, 0x1

    aget-object v4, p0, v3

    sget-object v5, LjP;->p:[Ljava/lang/String;

    const/4 v12, 0x5

    const/16 v6, 0x22

    invoke-virtual {v1, v6}, LBd;->Q(I)V

    const/4 v12, 0x6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v12, 0x4

    const/4 v8, 0x0

    const/4 v12, 0x2

    const/4 v9, 0x0

    :goto_1
    const/4 v12, 0x0

    if-ge v8, v7, :cond_5

    const/4 v12, 0x0

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x80

    const/4 v12, 0x1

    if-ge v10, v11, :cond_0

    aget-object v10, v5, v10

    const/4 v12, 0x2

    if-nez v10, :cond_2

    goto :goto_3

    :cond_0
    const/16 v11, 0x2028

    if-ne v10, v11, :cond_1

    const/4 v12, 0x0

    const-string v10, "2/su280"

    const-string v10, "\\u2028"

    goto :goto_2

    :cond_1
    const/4 v12, 0x2

    const/16 v11, 0x2029

    const/4 v12, 0x7

    if-ne v10, v11, :cond_4

    const/4 v12, 0x0

    const-string v10, "\\u2029"

    :cond_2
    :goto_2
    if-ge v9, v8, :cond_3

    invoke-virtual {v1, v9, v8, v4}, LBd;->W(IILjava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v10}, LBd;->X(Ljava/lang/String;)V

    const/4 v12, 0x4

    add-int/lit8 v9, v8, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x1

    goto :goto_1

    :cond_5
    if-ge v9, v7, :cond_6

    const/4 v12, 0x2

    invoke-virtual {v1, v9, v7, v4}, LBd;->W(IILjava/lang/String;)V

    :cond_6
    const/4 v12, 0x7

    invoke-virtual {v1, v6}, LBd;->Q(I)V

    invoke-virtual {v1}, LBd;->readByte()B

    iget-wide v4, v1, LBd;->e:J

    const/4 v12, 0x3

    invoke-virtual {v1, v4, v5}, LBd;->l(J)Lve;

    move-result-object v4

    const/4 v12, 0x7

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v12, 0x6

    goto :goto_4

    :cond_7
    new-instance v1, LjP$a;

    const/4 v12, 0x2

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    const/4 v12, 0x0

    check-cast p0, [Ljava/lang/String;

    const/4 v12, 0x3

    invoke-static {v0}, Li90$a;->b([Lve;)Li90;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LjP$a;-><init>([Ljava/lang/String;Li90;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, 0x1

    return-object v1

    :goto_4
    const/4 v12, 0x4

    new-instance v0, Ljava/lang/AssertionError;

    const/4 v12, 0x0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
