.class public final LNh0$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNh0$a;-><init>(LNh0;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LNh0$a;


# direct methods
.method public constructor <init>(LNh0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNh0$a$a;->d:LNh0$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LNh0$a$a;->d:LNh0$a;

    iget-object v0, p1, LNh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, LS;->r:I

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    :cond_1
    iget-object p1, p1, LNh0$a;->Q:LNh0;

    iget-object p1, p1, LNh0;->b:Lxy0;

    invoke-virtual {p1, v0}, Lxy0;->O1(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
