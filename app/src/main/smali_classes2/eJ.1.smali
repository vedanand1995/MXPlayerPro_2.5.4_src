.class public final LeJ;
.super Lnv0;


# instance fields
.field public final synthetic e:LdJ;

.field public final synthetic f:LAi0;


# direct methods
.method public constructor <init>(Ljava/lang/String;LdJ;LAi0;)V
    .locals 0

    iput-object p2, p0, LeJ;->e:LdJ;

    iput-object p3, p0, LeJ;->f:LAi0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lnv0;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, LeJ;->e:LdJ;

    iget-object v0, v0, LdJ;->d:LdJ$b;

    iget-object v1, p0, LeJ;->f:LAi0;

    iget-object v1, v1, LAi0;->d:Ljava/lang/Object;

    check-cast v1, LGo0;

    invoke-virtual {v0, v1}, LdJ$b;->a(LGo0;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
