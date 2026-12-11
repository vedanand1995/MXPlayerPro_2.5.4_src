.class public final synthetic LQd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LQd;->d:I

    iput-object p3, p0, LQd;->k:Ljava/lang/Object;

    iput p1, p0, LQd;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    iget p1, p0, LQd;->d:I

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    const/4 v2, 0x4

    iget-object p1, p0, LQd;->k:Ljava/lang/Object;

    const/4 v2, 0x4

    check-cast p1, LOD0$a;

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {}, Lpi;->b()Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    iget-object v0, p1, LOD0$a;->d:LOD0;

    const/4 v2, 0x7

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/b;->H1()V

    const/4 v2, 0x0

    iget-object p1, p1, LOD0$a;->c:[Ljava/lang/String;

    const/4 v2, 0x3

    iget v1, p0, LQd;->e:I

    aget-object p1, p1, v1

    const/4 v2, 0x0

    const-string v1, "DEsE_LIDE"

    const-string v1, "ID_DELETE"

    if-ne p1, v1, :cond_1

    const/4 v2, 0x4

    iget-boolean v1, v0, LOD0;->T:Z

    const/4 v2, 0x7

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    const/4 v2, 0x4

    const v0, 0x7f1205b8

    invoke-static {v0, p1}, Lox0;->b(IZ)V

    const/4 v2, 0x6

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    iget-object v0, v0, LOD0;->Q:LOD0$b;

    const/4 v2, 0x7

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LOD0$b;->a(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    const/4 v2, 0x0

    iget-object p1, p0, LQd;->k:Ljava/lang/Object;

    check-cast p1, Lcom/mxtech/videoplayer/help/a$b;

    const/4 v2, 0x1

    iget-object p1, p1, Lcom/mxtech/videoplayer/help/a$b;->K:Lcom/mxtech/videoplayer/help/a;

    iget-object p1, p1, Lcom/mxtech/videoplayer/help/a;->b:LWj;

    if-eqz p1, :cond_3

    iget v0, p0, LQd;->e:I

    invoke-interface {p1, v0}, Lcom/mxtech/videoplayer/help/a$a;->v(I)V

    :cond_3
    const/4 v2, 0x7

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
