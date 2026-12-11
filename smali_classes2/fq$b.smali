.class public final Lfq$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:C

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(CIIIZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x75

    if-eq p1, v0, :cond_1

    const/16 v0, 0x77

    if-eq p1, v0, :cond_1

    const/16 v0, 0x73

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Unknown mode: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    iput-char p1, p0, Lfq$b;->a:C

    iput p2, p0, Lfq$b;->b:I

    iput p3, p0, Lfq$b;->c:I

    iput p4, p0, Lfq$b;->d:I

    iput-boolean p5, p0, Lfq$b;->e:Z

    iput p6, p0, Lfq$b;->f:I

    return-void
.end method


# virtual methods
.method public final a(LeL;J)J
    .locals 3

    iget v0, p0, Lfq$b;->c:I

    if-ltz v0, :cond_0

    iget-object p1, p1, LW6;->P:LUp;

    invoke-virtual {p1, v0, p2, p3}, LUp;->t(IJ)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    iget-object v1, p1, LW6;->P:LUp;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p2, p3}, LUp;->t(IJ)J

    move-result-wide p2

    iget-object v1, p1, LW6;->U:LUp;

    invoke-virtual {v1, v2, p2, p3}, LUp;->a(IJ)J

    move-result-wide p2

    iget-object p1, p1, LW6;->P:LUp;

    invoke-virtual {p1, v0, p2, p3}, LUp;->a(IJ)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public final b(LeL;J)J
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lfq$b;->a(LeL;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget v1, p0, Lfq$b;->b:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lfq$b;->c:I

    const/16 v2, 0x1d

    if-ne v1, v2, :cond_1

    :goto_0
    iget-object v0, p1, LW6;->V:LUp;

    invoke-virtual {v0, p2, p3}, LUp;->p(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LW6;->V:LUp;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2, p3}, LUp;->a(IJ)J

    move-result-wide p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lfq$b;->a(LeL;J)J

    move-result-wide p1

    :goto_1
    return-wide p1

    :cond_1
    throw v0
.end method

.method public final c(LeL;J)J
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lfq$b;->a(LeL;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget v1, p0, Lfq$b;->b:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lfq$b;->c:I

    const/16 v2, 0x1d

    if-ne v1, v2, :cond_1

    :goto_0
    iget-object v0, p1, LW6;->V:LUp;

    invoke-virtual {v0, p2, p3}, LUp;->p(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LW6;->V:LUp;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p2, p3}, LUp;->a(IJ)J

    move-result-wide p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lfq$b;->a(LeL;J)J

    move-result-wide p1

    :goto_1
    return-wide p1

    :cond_1
    throw v0
.end method

.method public final d(LeL;J)J
    .locals 2

    iget-object v0, p1, LW6;->O:LUp;

    invoke-virtual {v0, p2, p3}, LUp;->b(J)I

    move-result v0

    iget v1, p0, Lfq$b;->d:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lfq$b;->e:Z

    if-eqz v0, :cond_0

    if-gez v1, :cond_1

    add-int/lit8 v1, v1, 0x7

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    add-int/lit8 v1, v1, -0x7

    :cond_1
    :goto_0
    iget-object p1, p1, LW6;->O:LUp;

    invoke-virtual {p1, v1, p2, p3}, LUp;->a(IJ)J

    move-result-wide p2

    :cond_2
    return-wide p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfq$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lfq$b;

    iget-char v1, p1, Lfq$b;->a:C

    iget-char v3, p0, Lfq$b;->a:C

    if-ne v3, v1, :cond_1

    iget v1, p0, Lfq$b;->b:I

    iget v3, p1, Lfq$b;->b:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lfq$b;->c:I

    iget v3, p1, Lfq$b;->c:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lfq$b;->d:I

    iget v3, p1, Lfq$b;->d:I

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lfq$b;->e:Z

    iget-boolean v3, p1, Lfq$b;->e:Z

    if-ne v1, v3, :cond_1

    iget v1, p0, Lfq$b;->f:I

    iget p1, p1, Lfq$b;->f:I

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OfYear]\nMode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-char v1, p0, Lfq$b;->a:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\nMonthOfYear: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfq$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nDayOfMonth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfq$b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nDayOfWeek: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfq$b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nAdvanceDayOfWeek: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfq$b;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nMillisOfDay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfq$b;->f:I

    const/16 v2, 0xa

    invoke-static {v0, v1, v2}, Lo0;->g(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
