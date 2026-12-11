.class public final Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$f;->d:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$f;->d:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    iget-object v0, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->d:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->e:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
