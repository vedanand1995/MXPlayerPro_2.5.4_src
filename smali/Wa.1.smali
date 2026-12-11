.class public final synthetic LWa;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:LXa;

.field public final synthetic e:LJ60;


# direct methods
.method public synthetic constructor <init>(LXa;LJ60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWa;->d:LXa;

    iput-object p2, p0, LWa;->e:LJ60;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x3

    sget v0, LXa;->J:I

    const/4 v5, 0x3

    iget-object v0, p0, LWa;->d:LXa;

    const/4 v5, 0x0

    invoke-virtual {v0}, LSa;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v1, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const/4 v5, 0x1

    const-string v3, "nCslrtecnteneOitrkund"

    const-string v3, "turnOnInternetClicked"

    const/4 v5, 0x3

    invoke-direct {v1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v5, 0x2

    iget-object v2, v1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v5, 0x7

    const-string v3, "source"

    const/4 v5, 0x6

    const-string v4, "cd_page"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v3, "ptey"

    const-string v3, "type"

    const/4 v5, 0x6

    const-string v4, "ppump"

    const-string v4, "popup"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/m/x/player/pandora/common/fromstack/FromStack;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    if-eqz v0, :cond_1

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    const-string v3, "fromStack"

    const/4 v5, 0x4

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 v5, 0x3

    sget-object v0, LsA0;->a:LsA0;

    const/4 v5, 0x2

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    iget-object v0, p0, LWa;->e:LJ60;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/b;->H1()V

    const/4 v5, 0x1

    sget-object v0, LsA0;->a:LsA0;

    const/4 v5, 0x0

    return-object v0
.end method
