.class public final LJM;
.super LH50;


# instance fields
.field public d:LMM;

.field public final e:LHA;


# direct methods
.method public constructor <init>(LHA;[BI)V
    .locals 1

    iget-object v0, p1, LHA;->d:LK50;

    iget-object v0, v0, LK50;->c:Lad;

    iget v0, v0, Lad;->c:I

    invoke-direct {p0, p2, v0, p3}, LH50;-><init>([BII)V

    iput-object p1, p0, LJM;->e:LHA;

    return-void
.end method
