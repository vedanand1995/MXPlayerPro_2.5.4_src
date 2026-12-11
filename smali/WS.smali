.class public final LWS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:LUS;

.field public final synthetic e:LYS$a;


# direct methods
.method public constructor <init>(LYS$a;LUS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWS;->e:LYS$a;

    iput-object p2, p0, LWS;->d:LUS;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    const/4 v1, 0x4

    iget-object p1, p0, LWS;->e:LYS$a;

    const/4 v1, 0x5

    iget-object p1, p1, LYS$a;->O:LYS;

    iget-object p1, p1, LYS;->c:Lcom/mxtech/music/g;

    iget-object v0, p0, LWS;->d:LUS;

    invoke-virtual {p1, v0}, Lcom/mxtech/music/g;->u(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method
