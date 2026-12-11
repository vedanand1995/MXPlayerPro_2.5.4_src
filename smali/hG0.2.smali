.class public final LhG0;
.super Ljava/lang/Object;

# interfaces
.implements LyK;


# instance fields
.field public final synthetic a:LiG0$b;


# direct methods
.method public constructor <init>(LiG0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhG0;->a:LiG0$b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LhG0;->a:LiG0$b;

    const/4 v2, 0x1

    iget-object v0, v0, LiG0$b;->L:Landroid/widget/TextView;

    const/4 v2, 0x4

    const-string v1, "uosdantr"

    const-string v1, "duration"

    const/4 v2, 0x0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x5

    invoke-static {v0, p1}, LiG0;->v(Landroid/widget/TextView;Ljava/lang/Object;)V

    const/4 v2, 0x6

    return-void
.end method
