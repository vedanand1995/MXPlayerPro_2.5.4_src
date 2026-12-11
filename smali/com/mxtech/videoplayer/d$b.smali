.class public final Lcom/mxtech/videoplayer/d$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/d;->s2(IILcom/mxtech/videoplayer/d$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/d$g;

.field public final synthetic e:I

.field public final synthetic k:I

.field public final synthetic n:Lcom/mxtech/videoplayer/d;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/d;Lcom/mxtech/videoplayer/d$g;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/d$b;->n:Lcom/mxtech/videoplayer/d;

    iput-object p2, p0, Lcom/mxtech/videoplayer/d$b;->d:Lcom/mxtech/videoplayer/d$g;

    iput p3, p0, Lcom/mxtech/videoplayer/d$b;->e:I

    iput p4, p0, Lcom/mxtech/videoplayer/d$b;->k:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Lcom/mxtech/videoplayer/d$b;->n:Lcom/mxtech/videoplayer/d;

    :try_start_0
    const/4 v2, 0x0

    new-instance p2, Landroid/content/Intent;

    const/4 v2, 0x2

    const-string v0, "anstEnUrn.tD.i_METi.aCEeRNdtnTco_iOPoNEO"

    const-string v0, "android.intent.action.OPEN_DOCUMENT_TREE"

    const/4 v2, 0x3

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    const/16 v0, 0x43

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v2, 0x6

    const-string v0, "android.content.extra.SHOW_ADVANCED"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v2, 0x1

    const/16 v0, 0x63

    const/4 v2, 0x6

    invoke-virtual {p1, p2, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/d$b;->d:Lcom/mxtech/videoplayer/d$g;

    const/4 v2, 0x0

    iput-object p2, p1, Lcom/mxtech/videoplayer/d;->U:Lcom/mxtech/videoplayer/d$g;

    const/4 v2, 0x7

    iget p2, p0, Lcom/mxtech/videoplayer/d$b;->e:I

    iput p2, p1, Lcom/mxtech/videoplayer/d;->V:I

    const/4 v2, 0x4

    iget p2, p0, Lcom/mxtech/videoplayer/d$b;->k:I

    iput p2, p1, Lcom/mxtech/videoplayer/d;->W:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x7

    return-void

    :catch_0
    move-exception p1

    const-string p2, "MX.AppCompatActivity"

    const/4 v2, 0x1

    const-string v0, ""

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x2

    return-void
.end method
