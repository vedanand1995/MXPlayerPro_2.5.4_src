.class public final synthetic LUi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:LDs;

.field public final synthetic k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

.field public final synthetic n:LYi;

.field public final synthetic p:Landroidx/appcompat/app/d;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LDs;Lcom/mxtech/videoplayer/drive/model/CloudDrive;LYi;Landroidx/appcompat/app/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUi;->d:Landroid/content/Context;

    iput-object p2, p0, LUi;->e:LDs;

    iput-object p3, p0, LUi;->k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    iput-object p4, p0, LUi;->n:LYi;

    iput-object p5, p0, LUi;->p:Landroidx/appcompat/app/d;

    iput p6, p0, LUi;->q:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, LUi;->d:Landroid/content/Context;

    const/4 v6, 0x1

    invoke-static {p1}, LkC0;->f(Landroid/content/Context;)Z

    move-result p1

    const/4 v6, 0x7

    if-nez p1, :cond_0

    const/4 v6, 0x7

    goto :goto_0

    :cond_0
    iget-object p1, p0, LUi;->e:LDs;

    iget-object p1, p1, LDs;->k:Ljava/lang/Object;

    const/4 v6, 0x0

    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v6, 0x5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x5

    invoke-static {p1}, Lwt0;->V(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x6

    if-lez v0, :cond_2

    iget-object v0, p0, LUi;->k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    iget-object v1, v0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->k:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x5

    if-nez v1, :cond_1

    iget-object v1, p0, LUi;->n:LYi;

    invoke-virtual {v1}, LYi;->I1()Lhj;

    move-result-object v2

    const/4 v6, 0x0

    new-instance v3, LQi;

    iget v4, p0, LUi;->q:I

    const/4 v6, 0x7

    invoke-direct {v3, v1, v4, v0, p1}, LQi;-><init>(LYi;ILcom/mxtech/videoplayer/drive/model/CloudDrive;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-static {v2}, Lc30;->i(LmE0;)Lkn;

    move-result-object v1

    const/4 v6, 0x3

    sget-object v2, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v2

    const/4 v6, 0x7

    new-instance v4, Lpj;

    const/4 v5, 0x0

    shl-int/2addr v6, v5

    invoke-direct {v4, v3, v0, p1, v5}, Lpj;-><init>(LQi;Lcom/mxtech/videoplayer/drive/model/CloudDrive;Ljava/lang/String;Ltm;)V

    const/4 p1, 0x6

    const/4 p1, 0x2

    const/4 v6, 0x3

    invoke-static {v1, v2, v4, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    :cond_1
    const/4 v6, 0x5

    iget-object p1, p0, LUi;->p:Landroidx/appcompat/app/d;

    const/4 v6, 0x5

    invoke-virtual {p1}, LK5;->dismiss()V

    :cond_2
    :goto_0
    return-void
.end method
