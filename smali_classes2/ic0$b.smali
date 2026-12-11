.class public final Lic0$b;
.super Ljava/security/Provider$Service;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lic0;-><init>(LNe;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LNe;


# direct methods
.method public constructor <init>(Lic0;Ljava/lang/String;LNe;)V
    .locals 7

    iput-object p3, p0, Lic0$b;->a:LNe;

    const-string v2, "KeyPairGenerator"

    const-string v3, "YKPivRSA"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Ljava/security/Provider$Service;-><init>(Ljava/security/Provider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance p1, LQb0$b;

    sget-object v0, LkQ$a;->d:LkQ$a;

    iget-object v1, p0, Lic0$b;->a:LNe;

    invoke-direct {p1, v1, v0}, LQb0;-><init>(LNe;LkQ$a;)V

    return-object p1
.end method
