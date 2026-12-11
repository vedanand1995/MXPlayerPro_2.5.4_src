.class public final LN00;
.super Ljava/lang/Object;


# instance fields
.field public a:LP00;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, LO00;

    invoke-direct {v0, p1, p2, p3}, LP00;-><init>(Ljava/lang/String;II)V

    invoke-static {p2, p3, p1}, Lz0;->d(IILjava/lang/String;)V

    iput-object v0, p0, LN00;->a:LP00;

    goto :goto_0

    :cond_0
    new-instance v0, LP00;

    invoke-direct {v0, p1, p2, p3}, LP00;-><init>(Ljava/lang/String;II)V

    iput-object v0, p0, LN00;->a:LP00;

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "packageName should be nonempty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "package shouldn\'t be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x0

    const/4 p1, 0x1

    const/4 v1, 0x6

    return p1

    :cond_0
    instance-of v0, p1, LN00;

    if-nez v0, :cond_1

    const/4 p1, 0x1

    const/4 p1, 0x0

    const/4 v1, 0x3

    return p1

    :cond_1
    check-cast p1, LN00;

    iget-object p1, p1, LN00;->a:LP00;

    const/4 v1, 0x6

    iget-object v0, p0, LN00;->a:LP00;

    invoke-virtual {v0, p1}, LP00;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LN00;->a:LP00;

    invoke-virtual {v0}, LP00;->hashCode()I

    move-result v0

    const/4 v1, 0x6

    return v0
.end method
