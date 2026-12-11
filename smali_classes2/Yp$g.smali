.class public LYp$g;
.super LYp$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final n:I


# direct methods
.method public constructor <init>(LVp;IZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LYp$f;-><init>(LVp;IZ)V

    iput p4, p0, LYp$g;->n:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Appendable;JLCh;ILeq;Ljava/util/Locale;)V
    .locals 0

    iget p5, p0, LYp$g;->n:I

    :try_start_0
    iget-object p6, p0, LYp$f;->d:LVp;

    invoke-virtual {p6, p4}, LVp;->a(LCh;)LUp;

    move-result-object p4

    invoke-virtual {p4, p2, p3}, LUp;->b(J)I

    move-result p2

    invoke-static {p1, p2, p5}, LNC;->a(Ljava/lang/Appendable;II)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    :goto_0
    add-int/lit8 p5, p5, -0x1

    if-ltz p5, :cond_0

    const p2, 0xfffd

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_0

    :cond_0
    :goto_1
    return-void
.end method

.method public final g()I
    .locals 1

    iget v0, p0, LYp$f;->e:I

    return v0
.end method
