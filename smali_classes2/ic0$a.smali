.class public final Lic0$a;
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
.method public constructor <init>(Lic0;Ljava/lang/String;Ljava/util/Map;LNe;)V
    .locals 7

    iput-object p4, p0, Lic0$a;->a:LNe;

    const-string v2, "Signature"

    const-string v3, "NONEwithECDSA"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Ljava/security/Provider$Service;-><init>(Ljava/security/Provider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance p1, LMb0$b;

    iget-object v0, p0, Lic0$a;->a:LNe;

    invoke-direct {p1, v0}, LMb0$b;-><init>(LNe;)V

    return-object p1
.end method
