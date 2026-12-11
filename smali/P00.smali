.class public LP00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP00;->a:Ljava/lang/String;

    iput p2, p0, LP00;->b:I

    iput p3, p0, LP00;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x4

    const/4 v0, 0x1

    const/4 v6, 0x7

    if-ne p0, p1, :cond_0

    const/4 v6, 0x3

    return v0

    :cond_0
    instance-of v1, p1, LP00;

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_1

    const/4 v6, 0x2

    return v2

    :cond_1
    const/4 v6, 0x0

    check-cast p1, LP00;

    iget v1, p0, LP00;->c:I

    const/4 v6, 0x0

    iget-object v3, p0, LP00;->a:Ljava/lang/String;

    iget v4, p0, LP00;->b:I

    const/4 v6, 0x0

    if-ltz v4, :cond_4

    iget v5, p1, LP00;->b:I

    if-gez v5, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x3

    iget-object v5, p1, LP00;->a:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    iget v3, p1, LP00;->b:I

    const/4 v6, 0x2

    if-ne v4, v3, :cond_3

    iget p1, p1, LP00;->c:I

    if-ne v1, p1, :cond_3

    const/4 v6, 0x4

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_4
    :goto_1
    const/4 v6, 0x5

    iget-object v4, p1, LP00;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v6, 0x5

    if-eqz v3, :cond_5

    iget p1, p1, LP00;->c:I

    const/4 v6, 0x0

    if-ne v1, p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v6, 0x5

    const/4 v0, 0x0

    :goto_2
    const/4 v6, 0x4

    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v4, 0x2

    iget v0, p0, LP00;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x5

    iget-object v1, p0, LP00;->a:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v4, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x6

    const/4 v1, 0x1

    const/4 v4, 0x6

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x2

    return v0
.end method
