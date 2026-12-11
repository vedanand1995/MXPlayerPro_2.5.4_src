.class public final Lcom/mxtech/videoplayer/help/BugReportActivity$b;
.super Lqi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/help/BugReportActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/mxtech/videoplayer/help/BugReportActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/help/BugReportActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportActivity$b;->e:Lcom/mxtech/videoplayer/help/BugReportActivity;

    invoke-direct {p0, p2}, Lqi$a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportActivity$b;->e:Lcom/mxtech/videoplayer/help/BugReportActivity;

    iget-object v0, p0, Lqi$a;->d:Ljava/lang/String;

    invoke-static {p1, v0}, LKv0;->b(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-void
.end method
