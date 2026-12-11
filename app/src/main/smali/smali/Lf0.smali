.class public final LLf0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk50$b;

.field public b:Z

.field public final c:I


# direct methods
.method public constructor <init>(Lk50$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLf0;->a:Lk50$b;

    const/4 p1, 0x0

    iput-boolean p1, p0, LLf0;->b:Z

    iput p2, p0, LLf0;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x7

    const/4 v0, 0x1

    const/4 v4, 0x7

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LLf0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v4, 0x3

    return v2

    :cond_1
    const/4 v4, 0x6

    check-cast p1, LLf0;

    const/4 v4, 0x7

    iget-object v1, p1, LLf0;->a:Lk50$b;

    iget-object v3, p0, LLf0;->a:Lk50$b;

    const/4 v4, 0x2

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x7

    if-nez v1, :cond_2

    const/4 v4, 0x2

    return v2

    :cond_2
    iget-boolean v1, p0, LLf0;->b:Z

    const/4 v4, 0x3

    iget-boolean v3, p1, LLf0;->b:Z

    const/4 v4, 0x4

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LLf0;->c:I

    const/4 v4, 0x1

    iget p1, p1, LLf0;->c:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    const/4 v4, 0x0

    const/4 p1, 0x0

    invoke-static {p1, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_5

    const/4 v4, 0x3

    return v2

    :cond_5
    invoke-static {p1, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x0

    if-nez p1, :cond_6

    const/4 v4, 0x2

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LLf0;->a:Lk50$b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LLf0;->b:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    const/16 v1, 0x4cf

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    const/4 v2, 0x3

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LLf0;->c:I

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    const/4 v2, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string v1, "ProThemeSkinItem(skinItem="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LLf0;->a:Lk50$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v1, "u,ss=gi "

    const-string v1, ", using="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LLf0;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    iget v1, p0, LLf0;->c:I

    const-string v2, ", preview=null, thumbnail=null)"

    const/4 v3, 0x6

    invoke-static {v0, v1, v2}, Lrl;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    return-object v0
.end method
