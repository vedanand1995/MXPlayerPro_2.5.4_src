.class public final Lxu$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxu;


# direct methods
.method public constructor <init>(Lxu;)V
    .locals 0

    iput-object p1, p0, Lxu$a;->a:Lxu;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const/4 v3, 0x5

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    sget-object v0, Lxu;->y:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v3, 0x5

    if-eqz p1, :cond_0

    const-string p1, "easky_pe_ilfh"

    const-string p1, "key_file_path"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    iget-object p2, p0, Lxu$a;->a:Lxu;

    const/4 v3, 0x3

    iget-object v0, p2, Lxu;->p:LbG0;

    const/4 v3, 0x6

    iget-object v0, v0, LbG0;->x:Landroid/view/View;

    const/4 v3, 0x4

    new-instance v1, Lxu$a$a;

    invoke-direct {v1, p0, p1}, Lxu$a$a;-><init>(Lxu$a;Ljava/lang/String;)V

    const/4 v3, 0x4

    sget-object p1, Lcom/google/android/material/snackbar/Snackbar;->u:[I

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v3, 0x2

    const v2, 0x7f1208f3

    const/4 v3, 0x7

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, p1, v2}, Lcom/google/android/material/snackbar/Snackbar;->g(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    const/4 v3, 0x0

    iget-object v0, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b:Landroid/content/Context;

    const/4 v3, 0x0

    const v2, 0x7f1208fa

    const/4 v3, 0x5

    invoke-virtual {v0, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->h(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->j()V

    const/4 v3, 0x4

    invoke-virtual {p2}, Lxu;->b()V

    :cond_0
    return-void
.end method
