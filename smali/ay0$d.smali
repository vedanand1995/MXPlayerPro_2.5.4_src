.class public final Lay0$d;
.super Ljava/lang/Object;

# interfaces
.implements Lra0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lay0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final b:Lra0;


# direct methods
.method public constructor <init>(Lra0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay0$d;->b:Lra0;

    return-void
.end method


# virtual methods
.method public final a(Ldt0;Ljava/util/HashMap;)Ljava/util/Map;
    .locals 2

    const/4 v1, 0x3

    sget-boolean v0, Lay0;->e:Z

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const-string p1, "uuid"

    const/4 v1, 0x3

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x4

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    return-object p2

    :cond_0
    iget-object v0, p0, Lay0$d;->b:Lra0;

    if-nez v0, :cond_1

    const/4 v1, 0x6

    return-object p2

    :cond_1
    invoke-interface {v0, p1, p2}, Lra0;->a(Ldt0;Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
