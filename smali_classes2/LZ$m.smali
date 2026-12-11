.class public final enum LLZ$m;
.super LLZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EXT_X_PLAYLIST_TYPE"

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    check-cast p1, LFZ$a;

    invoke-static {p2}, Lnd0;->valueOf(Ljava/lang/String;)Lnd0;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "playlistType"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p1, LGZ;->g:Lnd0;

    return-void
.end method
