.class public final Lvv0;
.super Lnv0;


# instance fields
.field public final synthetic e:LdJ$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;LdJ$c;)V
    .locals 0

    iput-object p2, p0, Lvv0;->e:LdJ$c;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lnv0;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lvv0;->e:LdJ$c;

    invoke-virtual {v0}, LdJ$c;->invoke()Ljava/lang/Object;

    const-wide/16 v0, -0x1

    return-wide v0
.end method
