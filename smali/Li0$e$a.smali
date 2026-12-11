.class public final LLi0$e$a;
.super Lr00$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLi0$e;->b(LLi0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LLi0$e;


# direct methods
.method public constructor <init>(LLi0$e;)V
    .locals 0

    iput-object p1, p0, LLi0$e$a;->a:LLi0$e;

    invoke-direct {p0}, Lr00$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "E s:ror"

    const-string v1, "Error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string p2, "a:tm,ad "

    const-string p2, ", data: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    const-string p2, "RteoorioaePuoedPvrryiMx"

    const-string p2, "MediaRouteProviderProxy"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x6

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x5

    const-string v0, "aieulboTlegrpb"

    const-string v0, "groupableTitle"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    iget-object v1, p0, LLi0$e$a;->a:LLi0$e;

    iput-object v0, v1, LLi0$e;->g:Ljava/lang/String;

    const/4 v2, 0x5

    const-string v0, "Tltebabstlnerearf"

    const-string v0, "transferableTitle"

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    iput-object p1, v1, LLi0$e;->h:Ljava/lang/String;

    const/4 v2, 0x7

    return-void
.end method
