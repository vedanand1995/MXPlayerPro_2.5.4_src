.class public final LLS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:LJS;

.field public final synthetic e:LNS$a;


# direct methods
.method public constructor <init>(LNS$a;LJS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLS;->e:LNS$a;

    iput-object p2, p0, LLS;->d:LJS;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object p1, p0, LLS;->e:LNS$a;

    iget-object p1, p1, LNS$a;->Q:LNS;

    iget-object p1, p1, LNS;->c:Lcom/mxtech/music/d;

    iget-object v0, p0, LLS;->d:LJS;

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Lcom/mxtech/music/d;->u(Ljava/lang/Object;)V

    const/4 p1, 0x1

    const/4 v1, 0x2

    return p1
.end method
