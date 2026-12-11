.class public final synthetic Lyp0;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:Luf0;

.field public final synthetic e:Lzp0;


# direct methods
.method public synthetic constructor <init>(Luf0;Lzp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp0;->d:Luf0;

    iput-object p2, p0, Lyp0;->e:Lzp0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lyp0;->d:Luf0;

    invoke-virtual {v0}, Luf0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lyp0;->e:Lzp0;

    iget-object v0, v0, Lzp0;->G:Lcom/mxtech/plugin/PluginConfig;

    const/4 v4, 0x6

    if-nez v0, :cond_0

    const/4 v4, 0x1

    const/4 v0, 0x0

    :cond_0
    const/4 v4, 0x6

    iget-object v0, v0, Lcom/mxtech/plugin/PluginConfig;->p:Ljava/lang/String;

    const/4 v4, 0x4

    new-instance v1, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const/4 v4, 0x4

    const-string v3, "bundleDownloadClicked"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v4, 0x3

    iget-object v2, v1, Ldt0;->b:Ljava/util/HashMap;

    const-string v3, "eypt"

    const-string v3, "type"

    invoke-static {v2, v3, v0}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    const/4 v4, 0x3

    sget-object v0, LsA0;->a:LsA0;

    const/4 v4, 0x6

    return-object v0
.end method
