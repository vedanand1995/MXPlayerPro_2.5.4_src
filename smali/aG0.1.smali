.class public final LaG0;
.super Ljava/lang/Object;

# interfaces
.implements LyK;


# instance fields
.field public final synthetic a:LVF0$a;


# direct methods
.method public constructor <init>(LVF0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaG0;->a:LVF0$a;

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

    const/4 v2, 0x6

    iget-object v0, p0, LaG0;->a:LVF0$a;

    iget-object v0, v0, LVF0$a;->N:Landroid/widget/TextView;

    const/4 v2, 0x5

    const-string v1, "duration"

    const/4 v2, 0x4

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, LiG0;->v(Landroid/widget/TextView;Ljava/lang/Object;)V

    const/4 v2, 0x6

    return-void
.end method
