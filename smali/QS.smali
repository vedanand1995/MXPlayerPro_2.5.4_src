.class public final LQS;
.super Ljava/lang/Object;

# interfaces
.implements LR2$a;


# instance fields
.field public final synthetic d:LRS;


# direct methods
.method public constructor <init>(LRS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQS;->d:LRS;

    return-void
.end method


# virtual methods
.method public final a(ILfT;)V
    .locals 3

    const/4 v2, 0x1

    iget-object p1, p0, LQS;->d:LRS;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/b;->H1()V

    const/4 v2, 0x6

    iget-object p1, p1, LRS;->J:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const-string v0, "ersuiearPeCtsldsalt"

    const-string v0, "userPlaylistCreated"

    invoke-static {v0}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v0

    const/4 v2, 0x6

    iget-object p2, p2, LfT;->e:Ljava/lang/String;

    const/4 v2, 0x3

    const-string v1, "mtameimN"

    const-string v1, "itemName"

    invoke-static {v0, v1, p2}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "mfro"

    const-string p2, "from"

    const-string v1, "gatsoipe"

    const-string v1, "listpage"

    invoke-static {v0, p2, v1}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v0, p1}, Lqp;->b(Ldt0;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v2, 0x1

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v2, 0x3

    return-void
.end method
