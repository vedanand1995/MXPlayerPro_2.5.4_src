.class public final LuD0;
.super Lpi$a;


# instance fields
.field public final synthetic d:LS;

.field public final synthetic e:LwD0$a;


# direct methods
.method public constructor <init>(LwD0$a;LS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuD0;->e:LwD0$a;

    iput-object p2, p0, LuD0;->d:LS;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LuD0;->d:LS;

    iget v1, v0, LS;->r:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LuD0;->e:LwD0$a;

    iget-object v2, v1, LwD0$a;->R:LwD0;

    iget-object v2, v2, LwD0;->c:LwF0;

    invoke-interface {v2, v0}, Lv80;->c1(LS;)V

    invoke-virtual {v1, v0}, LwD0$a;->u(LS;)V

    :cond_1
    return-void
.end method
