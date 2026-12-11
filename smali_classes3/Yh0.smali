.class public final LYh0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LZh0;


# direct methods
.method public constructor <init>(LZh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYh0;->d:LZh0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, LYh0;->d:LZh0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const-class v2, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "shareQRScanClicked"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    return-void
.end method
