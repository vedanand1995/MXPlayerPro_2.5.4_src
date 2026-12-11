.class public final LCU0;
.super Ljava/lang/Object;

# interfaces
.implements Lo6$a;


# instance fields
.field public final synthetic a:LjW0;


# direct methods
.method public constructor <init>(LjW0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCU0;->a:LjW0;

    return-void
.end method


# virtual methods
.method public final a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p4, :cond_0

    sget-object p4, LKP0;->a:LJZ0;

    const/4 v1, 0x1

    invoke-virtual {p4, p5}, LtZ0;->contains(Ljava/lang/Object;)Z

    move-result p4

    const/4 v1, 0x2

    if-nez p4, :cond_0

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    const-string v0, "nema"

    const-string v0, "name"

    const/4 v1, 0x6

    invoke-virtual {p4, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    const-string p5, "ttsailnmssimIMlpe"

    const-string p5, "timestampInMillis"

    const/4 v1, 0x2

    invoke-virtual {p4, p5, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "params"

    const/4 v1, 0x0

    invoke-virtual {p4, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x7

    iget-object p1, p0, LCU0;->a:LjW0;

    iget-object p1, p1, LjW0;->a:Lw7;

    const/4 v1, 0x7

    const/4 p2, 0x3

    const/4 v1, 0x4

    invoke-virtual {p1, p2, p4}, Lw7;->b(ILandroid/os/Bundle;)V

    :cond_0
    const/4 v1, 0x0

    return-void
.end method
