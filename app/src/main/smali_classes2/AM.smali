.class public abstract LAM;
.super Leb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAM$a;
    }
.end annotation


# instance fields
.field public final e:J

.field public final k:LAM$a;


# direct methods
.method public constructor <init>(LVp$a;J)V
    .locals 0

    invoke-direct {p0, p1}, Leb;-><init>(LVp;)V

    iput-wide p2, p0, LAM;->e:J

    new-instance p2, LAM$a;

    iget-object p1, p1, LVp$a;->O:Lmv;

    invoke-direct {p2, p0, p1}, LAM$a;-><init>(LAM;Lmv;)V

    iput-object p2, p0, LAM;->k:LAM$a;

    return-void
.end method


# virtual methods
.method public final g()Llv;
    .locals 1

    iget-object v0, p0, LAM;->k:LAM$a;

    return-object v0
.end method

.method public abstract x(JJ)J
.end method
