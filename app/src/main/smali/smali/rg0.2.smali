.class public final Lrg0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrg0$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Lqg0;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;Lqg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg0;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lrg0;->b:Ljava/util/HashMap;

    iput-object p3, p0, Lrg0;->c:Lqg0;

    return-void
.end method


# virtual methods
.method public final a(Lvi;Ljava/io/ByteArrayOutputStream;)V
    .locals 5

    new-instance v0, Lpg0;

    iget-object v1, p0, Lrg0;->b:Ljava/util/HashMap;

    const/4 v4, 0x0

    iget-object v2, p0, Lrg0;->a:Ljava/util/HashMap;

    iget-object v3, p0, Lrg0;->c:Lqg0;

    const/4 v4, 0x0

    invoke-direct {v0, p2, v2, v1, v3}, Lpg0;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lqg0;)V

    const-class p2, Lvi;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x4

    check-cast v1, LM70;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, v0}, Lyw;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    return-void

    :cond_0
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " esorfNo oend r"

    const-string v1, "No encoder for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    throw p1
.end method
