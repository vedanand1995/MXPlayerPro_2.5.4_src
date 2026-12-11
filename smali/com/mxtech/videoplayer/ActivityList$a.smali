.class public final Lcom/mxtech/videoplayer/ActivityList$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public d:Landroidx/appcompat/widget/SearchView;

.field public e:Landroid/view/View;

.field public final synthetic k:Lcom/mxtech/videoplayer/ActivityList;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityList;Landroidx/appcompat/widget/SearchView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityList$a;->k:Lcom/mxtech/videoplayer/ActivityList;

    iput-object p2, p0, Lcom/mxtech/videoplayer/ActivityList$a;->d:Landroidx/appcompat/widget/SearchView;

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList$a;->e:Landroid/view/View;

    if-eq p1, p3, :cond_0

    iput-object p3, p0, Lcom/mxtech/videoplayer/ActivityList$a;->e:Landroid/view/View;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.speech.action.RECOGNIZE_SPEECH"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.speech.extra.LANGUAGE_MODEL"

    const-string v1, "fosreerf_"

    const-string v1, "free_form"

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "UsTm_.Td.RiAAIExtSeLnRapdrerShoePa.c"

    const-string v0, "android.speech.extra.PARTIAL_RESULTS"

    const/4 v1, 0x2

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList$a;->d:Landroidx/appcompat/widget/SearchView;

    const/4 v2, 0x5

    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->getQueryHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const-string v1, "Paaeo.dMnOx.rp.osPieeTtRchd"

    const-string v1, "android.speech.extra.PROMPT"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    :cond_0
    :try_start_0
    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList$a;->k:Lcom/mxtech/videoplayer/ActivityList;

    const/16 v1, 0x10

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x5

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v2, 0x6

    const-string v0, "Msi.XbL"

    const-string v0, "MX.List"

    const-string v1, "Cannot find activity for speech recognizer"

    const/4 v2, 0x2

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v2, 0x4

    return-void
.end method
