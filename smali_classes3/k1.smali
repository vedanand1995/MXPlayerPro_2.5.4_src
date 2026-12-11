.class public final Lk1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lk1;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
