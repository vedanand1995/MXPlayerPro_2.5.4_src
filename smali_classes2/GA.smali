.class public final LGA;
.super LHA$a;


# instance fields
.field public final synthetic n:I

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;ILjava/lang/String;)V
    .locals 0

    iput p2, p0, LGA;->n:I

    iput-object p3, p0, LGA;->p:Ljava/lang/String;

    invoke-direct {p0, p1}, LHA$a;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final a(Lz50;)Z
    .locals 2

    iget v0, p1, Lz50;->c:I

    iget v1, p0, LGA;->n:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lz50;->k()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LGA;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
