.class public final LIm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:LHm;

.field public final synthetic e:LJm;


# direct methods
.method public constructor <init>(LJm;LHm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIm;->e:LJm;

    iput-object p2, p0, LIm;->d:LHm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v2, 0x4

    iget-object p1, p0, LIm;->e:LJm;

    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const/4 v2, 0x5

    const-string v0, "i.sntRTcNoEiaiT.P.oOnEaUD_ENMtd_EeCtnnOr"

    const-string v0, "android.intent.action.OPEN_DOCUMENT_TREE"

    const/4 v2, 0x0

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    const/16 v0, 0x43

    const/4 v2, 0x1

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v2, 0x5

    const-string v0, "android.content.extra.SHOW_ADVANCED"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x63

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p2, p0, LIm;->d:LHm;

    const/4 v2, 0x4

    iput-object p2, p1, LJm;->G:LHm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v2, 0x7

    const-string p2, "A.omaCtpcpmMitXyvtAi"

    const-string p2, "MX.AppCompatActivity"

    const-string v0, ""

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x2

    return-void
.end method
