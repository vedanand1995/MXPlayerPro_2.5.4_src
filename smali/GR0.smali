.class public final LGR0;
.super Ljava/lang/Object;

# interfaces
.implements Lo6$a;


# instance fields
.field public final synthetic a:LXS0;


# direct methods
.method public constructor <init>(LXS0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGR0;->a:LXS0;

    return-void
.end method


# virtual methods
.method public final a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iget-object p1, p0, LGR0;->a:LXS0;

    const/4 v0, 0x4

    iget-object p2, p1, LXS0;->a:Ljava/util/HashSet;

    const/4 v0, 0x7

    invoke-virtual {p2, p5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x7

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return-void

    :cond_0
    const/4 v0, 0x4

    new-instance p2, Landroid/os/Bundle;

    const/4 v0, 0x6

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x1

    sget-object p3, LKP0;->a:LJZ0;

    const/4 v0, 0x5

    sget-object p3, LsN;->z:[Ljava/lang/String;

    const/4 v0, 0x4

    sget-object p4, LsN;->x:[Ljava/lang/String;

    invoke-static {p5, p3, p4}, LPE0;->b(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x7

    if-eqz p3, :cond_1

    move-object p5, p3

    :cond_1
    const/4 v0, 0x3

    const-string p3, "ensevs"

    const-string p3, "events"

    const/4 v0, 0x5

    invoke-virtual {p2, p3, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    iget-object p1, p1, LXS0;->b:Lw7;

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2}, Lw7;->b(ILandroid/os/Bundle;)V

    const/4 v0, 0x1

    return-void
.end method
