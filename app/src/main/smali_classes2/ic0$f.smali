.class public final Lic0$f;
.super Ljava/security/Provider$Service;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lic0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lic0;


# direct methods
.method public constructor <init>(Lic0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lic0$f;->b:Lic0;

    const-class v0, LMb0$a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lic0;->k:Ljava/util/Map;

    const-string v3, "Signature"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Ljava/security/Provider$Service;-><init>(Ljava/security/Provider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iput-object p3, p0, Lic0$f;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance p1, LMb0$a;

    iget-object v0, p0, Lic0$f;->b:Lic0;

    iget-object v0, v0, Lic0;->d:LNe;

    iget-object v1, p0, Lic0$f;->a:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, LMb0$a;-><init>(LNe;Ljava/lang/String;)V

    return-object p1
.end method
