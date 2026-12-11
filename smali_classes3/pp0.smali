.class public Lpp0;
.super Lvp0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 6

    move-object v5, p7

    check-cast v5, Ljava/lang/Comparable;

    move-object v0, p0

    move-object v1, p3

    move-wide v2, p4

    move v4, p6

    invoke-direct/range {v0 .. v5}, Ltp0;-><init>(Ljava/lang/String;JILjava/lang/Comparable;)V

    iput-object p1, p0, Lvp0;->q:Ljava/lang/String;

    iput-object p2, p0, Lvp0;->p:Ljava/lang/String;

    return-void
.end method
