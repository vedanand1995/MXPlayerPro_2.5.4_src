.class public final Lcom/mxtech/videoplayer/pro/ActivityScreen$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/pro/ActivityScreen;->r2(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/pro/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/pro/ActivityScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/ActivityScreen$a;->d:Lcom/mxtech/videoplayer/pro/ActivityScreen;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 v0, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/ActivityScreen$a;->d:Lcom/mxtech/videoplayer/pro/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->finish()V

    return-void
.end method
