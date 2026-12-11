.class public final Llo0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lif;

.field public final b:LED;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LED<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:Leo0;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object p1, Lif;->x:Lif;

    sget-object v0, Lko0;->d:Lko0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo0;->a:Lif;

    iput-object v0, p0, Llo0;->b:LED;

    invoke-interface {v0}, LED;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "-"

    const-string v1, ""

    invoke-static {p1, v0, v1}, LCt0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llo0;->c:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Llo0;->d:I

    return-void
.end method
