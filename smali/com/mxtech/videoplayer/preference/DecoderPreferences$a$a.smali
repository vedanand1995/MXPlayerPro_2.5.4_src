.class public final Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$a;->d:Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v2, 0x0

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$a;->d:Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;

    iget-object v0, p2, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->k:[Z

    iget v1, p2, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->r:I

    iget-boolean p2, p2, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->t:Z

    aput-boolean p2, v0, v1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
