.class public final LpS;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;


# instance fields
.field public final synthetic a:Lcom/mxtech/music/b;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpS;->a:Lcom/mxtech/music/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LpS;->a:Lcom/mxtech/music/b;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Lcom/mxtech/music/b;->Q1(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LpS;->a:Lcom/mxtech/music/b;

    invoke-virtual {v0, p1}, Lcom/mxtech/music/b;->Q1(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 p1, 0x1

    return p1
.end method

.method public final c()V
    .locals 1

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method
