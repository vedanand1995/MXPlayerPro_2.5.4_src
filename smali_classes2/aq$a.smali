.class public final Laq$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Laq$a;",
        ">;"
    }
.end annotation


# instance fields
.field public d:LUp;

.field public e:I

.field public k:Ljava/lang/String;

.field public n:Ljava/util/Locale;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(ZJ)J
    .locals 3

    iget-object v0, p0, Laq$a;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Laq$a;->d:LUp;

    iget v1, p0, Laq$a;->e:I

    invoke-virtual {v0, v1, p2, p3}, LUp;->v(IJ)J

    move-result-wide p2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Laq$a;->d:LUp;

    iget-object v2, p0, Laq$a;->n:Ljava/util/Locale;

    invoke-virtual {v1, p2, p3, v0, v2}, LUp;->u(JLjava/lang/String;Ljava/util/Locale;)J

    move-result-wide p2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Laq$a;->d:LUp;

    invoke-virtual {p1, p2, p3}, LUp;->s(J)J

    move-result-wide p2

    :cond_1
    return-wide p2
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Laq$a;

    iget-object p1, p1, Laq$a;->d:LUp;

    iget-object v0, p0, Laq$a;->d:LUp;

    invoke-virtual {v0}, LUp;->n()Llv;

    move-result-object v0

    invoke-virtual {p1}, LUp;->n()Llv;

    move-result-object v1

    invoke-static {v0, v1}, Laq;->a(Llv;Llv;)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laq$a;->d:LUp;

    invoke-virtual {v0}, LUp;->g()Llv;

    move-result-object v0

    invoke-virtual {p1}, LUp;->g()Llv;

    move-result-object p1

    invoke-static {v0, p1}, Laq;->a(Llv;Llv;)I

    move-result v0

    :goto_0
    return v0
.end method
