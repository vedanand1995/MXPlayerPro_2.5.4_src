.class public final synthetic LIn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LKn;

.field public final synthetic e:J

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LKn;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIn;->d:LKn;

    iput-wide p2, p0, LIn;->e:J

    iput-object p4, p0, LIn;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LIn;->d:LKn;

    const/4 v6, 0x2

    iget-object v1, v0, LKn;->o:Llo;

    iget-object v1, v1, Llo;->b:Leo;

    const/4 v6, 0x1

    new-instance v2, LJn;

    const/4 v6, 0x0

    iget-wide v3, p0, LIn;->e:J

    const/4 v6, 0x3

    iget-object v5, p0, LIn;->k:Ljava/lang/String;

    invoke-direct {v2, v0, v3, v4, v5}, LJn;-><init>(LKn;JLjava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v2}, Leo;->a(Ljava/lang/Runnable;)Lov0;

    const/4 v6, 0x6

    return-void
.end method
