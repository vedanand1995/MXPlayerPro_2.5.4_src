.class public final LPD0$a;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPD0;->f(Landroid/content/Context;Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;LPD0$c;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/mxtech/media/directory/MediaFile;

.field public final synthetic c:Lcom/mxtech/media/directory/MediaFile;

.field public final synthetic d:LPD0$c;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;LPD0$c;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LPD0$a;->a:Landroid/content/Context;

    iput-object p2, p0, LPD0$a;->b:Lcom/mxtech/media/directory/MediaFile;

    iput-object p3, p0, LPD0$a;->c:Lcom/mxtech/media/directory/MediaFile;

    iput-object p4, p0, LPD0$a;->d:LPD0$c;

    iput-object p5, p0, LPD0$a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, LPD0$a;->a:Landroid/content/Context;

    iget-object v0, p0, LPD0$a;->b:Lcom/mxtech/media/directory/MediaFile;

    iget-object v1, p0, LPD0$a;->c:Lcom/mxtech/media/directory/MediaFile;

    invoke-static {p1, v0, v1}, LPD0;->a(Landroid/content/Context;Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, LPD0$a;->d:LPD0$c;

    if-eqz v0, :cond_0

    iget-object v1, p0, LPD0$a;->e:Ljava/lang/Object;

    invoke-interface {v0, p1, v1}, LPD0$c;->L0(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
