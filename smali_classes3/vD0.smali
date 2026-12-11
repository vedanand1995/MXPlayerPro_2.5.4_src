.class public final LvD0;
.super Lpi$a;


# instance fields
.field public final synthetic d:LS;

.field public final synthetic e:LwD0$a;


# direct methods
.method public constructor <init>(LwD0$a;Ljava/lang/String;LS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvD0;->e:LwD0$a;

    iput-object p3, p0, LvD0;->d:LS;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->O:Ljava/lang/Boolean;

    iget-object v0, p0, LvD0;->e:LwD0$a;

    iget-object v0, v0, LwD0$a;->R:LwD0;

    iget-object v0, v0, LwD0;->c:LwF0;

    iget-object v1, p0, LvD0;->d:LS;

    invoke-virtual {v0, v1}, LwF0;->O1(LS;)V

    return-void
.end method
