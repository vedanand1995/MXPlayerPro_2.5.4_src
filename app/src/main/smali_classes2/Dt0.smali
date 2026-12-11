.class public final LDt0;
.super LzQ;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LzQ;",
        "LUD<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/Integer;",
        "Lka0<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:[C

.field public final synthetic e:Z


# direct methods
.method public constructor <init>([CZ)V
    .locals 0

    iput-object p1, p0, LDt0;->d:[C

    iput-boolean p2, p0, LDt0;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, LDt0;->d:[C

    iget-boolean v1, p0, LDt0;->e:Z

    invoke-static {p1, v0, p2, v1}, Lwt0;->H(Ljava/lang/CharSequence;[CIZ)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lka0;

    invoke-direct {v0, p1, p2}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
