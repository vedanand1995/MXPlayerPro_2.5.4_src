.class public final LQU0;
.super Lh11;

# interfaces
.implements LX21;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LUU0;->u()LUU0;

    move-result-object v0

    invoke-direct {p0, v0}, Lh11;-><init>(LB11;)V

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lh11;->e:LB11;

    const/4 v1, 0x3

    check-cast v0, LUU0;

    invoke-virtual {v0}, LUU0;->v()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method
