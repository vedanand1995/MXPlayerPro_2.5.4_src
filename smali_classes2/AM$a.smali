.class public final LAM$a;
.super Lhb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic e:LAM;


# direct methods
.method public constructor <init>(LAM;Lmv;)V
    .locals 0

    iput-object p1, p0, LAM$a;->e:LAM;

    invoke-direct {p0, p2}, Lhb;-><init>(Lmv;)V

    return-void
.end method


# virtual methods
.method public final c(IJ)J
    .locals 1

    iget-object v0, p0, LAM$a;->e:LAM;

    invoke-virtual {v0, p1, p2, p3}, Leb;->a(IJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d(JJ)J
    .locals 1

    iget-object v0, p0, LAM$a;->e:LAM;

    invoke-virtual {v0, p1, p2, p3, p4}, LAM;->x(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final g()J
    .locals 2

    iget-object v0, p0, LAM$a;->e:LAM;

    iget-wide v0, v0, LAM;->e:J

    return-wide v0
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
