.class public final LFw;
.super Ljava/lang/Object;

# interfaces
.implements Lta0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LFw;->d:Ljava/lang/String;

    iput-wide p1, p0, LFw;->e:J

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x0

    const-string v0, "screenName"

    iget-object v1, p0, LFw;->d:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    iget-wide v0, p0, LFw;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x6

    const-string v1, "dostnuia"

    const-string v1, "duration"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    return-void
.end method
