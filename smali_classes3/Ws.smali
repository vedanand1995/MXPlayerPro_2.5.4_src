.class public final LWs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroidx/appcompat/app/d;

.field public final synthetic e:LCy0;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/d;LCy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWs;->d:Landroidx/appcompat/app/d;

    iput-object p2, p0, LWs;->e:LCy0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LWs;->d:Landroidx/appcompat/app/d;

    invoke-virtual {p1}, LK5;->dismiss()V

    iget-object p1, p0, LWs;->e:LCy0;

    iget-object p1, p1, LCy0;->a:Landroidx/fragment/app/m;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->j(Landroidx/fragment/app/m;)V

    invoke-static {}, Lmy0;->a()Lmy0;

    move-result-object p1

    iget-object p1, p1, Lmy0;->a:Lmy0$a;

    :cond_0
    return-void
.end method
