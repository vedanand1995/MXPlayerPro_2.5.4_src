.class public final synthetic LuZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LDZ;

.field public final synthetic e:LlV;

.field public final synthetic k:Landroid/net/Uri;

.field public final synthetic n:Ljava/util/TreeMap;


# direct methods
.method public synthetic constructor <init>(LDZ;LlV;Landroid/net/Uri;Ljava/util/TreeMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuZ;->d:LDZ;

    iput-object p2, p0, LuZ;->e:LlV;

    iput-object p3, p0, LuZ;->k:Landroid/net/Uri;

    iput-object p4, p0, LuZ;->n:Ljava/util/TreeMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LuZ;->d:LDZ;

    iget-object v1, p0, LuZ;->e:LlV;

    iget-object v2, p0, LuZ;->k:Landroid/net/Uri;

    iget-object v3, p0, LuZ;->n:Ljava/util/TreeMap;

    :try_start_0
    const/4 v5, 0x3

    iget-object v4, v0, LDZ;->t:Landroid/media/MediaPlayer;

    invoke-virtual {v4, v1, v2, v3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, v0, LDZ;->t:Landroid/media/MediaPlayer;

    const/4 v5, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    :goto_0
    const/4 v5, 0x3

    return-void
.end method
