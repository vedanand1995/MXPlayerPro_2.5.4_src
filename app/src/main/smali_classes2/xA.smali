.class public final LxA;
.super LI50;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxA$a;
    }
.end annotation


# instance fields
.field public final f:LxA$a;


# direct methods
.method public constructor <init>(LHA;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz50;-><init>(LHA;I)V

    new-instance p1, LxA$a;

    const/16 p2, 0x14

    invoke-virtual {p0, p2}, LJ50;->e(I)I

    move-result p2

    invoke-direct {p1, p0, p2}, LJ50;-><init>(LJ50;I)V

    iput-object p1, p0, LxA;->f:LxA$a;

    return-void
.end method


# virtual methods
.method public final l()I
    .locals 2

    const/16 v0, 0x38

    iget-object v1, p0, LxA;->f:LxA$a;

    invoke-virtual {v1, v0}, LJ50;->g(I)I

    move-result v0

    return v0
.end method
