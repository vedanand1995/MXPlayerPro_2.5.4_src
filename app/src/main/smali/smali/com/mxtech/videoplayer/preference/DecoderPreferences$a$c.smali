.class public final Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->onClick(Landroid/content/DialogInterface;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$c;->d:Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    const/4 v3, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$c;->d:Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;

    const/4 v3, 0x2

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->k:[Z

    const/4 v3, 0x3

    iget v1, p1, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->r:I

    const/4 v2, 0x3

    const/4 v2, 0x0

    aput-boolean v2, v0, v1

    const/4 v3, 0x6

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->n:Landroidx/appcompat/app/d;

    const/4 v3, 0x1

    iget-object p1, p1, Landroidx/appcompat/app/d;->q:Landroidx/appcompat/app/AlertController;

    iget-object p1, p1, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-virtual {p1, v1, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    return-void
.end method
