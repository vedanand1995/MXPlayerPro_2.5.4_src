.class public final Lcom/mxtech/music/view/c;
.super Lcom/mxtech/music/view/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/music/view/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mxtech/music/view/a<",
        "Lcom/mxtech/music/bean/MusicItemWrapper;",
        "Lcom/mxtech/music/view/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:LzE;


# direct methods
.method public constructor <init>(LzE;)V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/music/view/a;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/c;->e:LzE;

    return-void
.end method
