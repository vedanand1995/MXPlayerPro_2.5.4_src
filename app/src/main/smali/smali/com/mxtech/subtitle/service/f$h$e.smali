.class public final Lcom/mxtech/subtitle/service/f$h$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/subtitle/service/f$h;->e(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LET;

.field public final synthetic k:Lcom/mxtech/subtitle/service/f$h;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/f$h;ILET;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$h$e;->k:Lcom/mxtech/subtitle/service/f$h;

    iput p2, p0, Lcom/mxtech/subtitle/service/f$h$e;->d:I

    iput-object p3, p0, Lcom/mxtech/subtitle/service/f$h$e;->e:LET;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h$e;->k:Lcom/mxtech/subtitle/service/f$h;

    iget-object v1, v0, Lcom/mxtech/subtitle/service/f$h;->G:Lcom/mxtech/subtitle/service/f;

    const/4 v2, 0x5

    iget-object v1, v1, Lcom/mxtech/subtitle/service/f;->e:LOs;

    iget-object v1, v1, Lo;->d:LPs;

    invoke-virtual {v1, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    const/4 v2, 0x6

    iget-object p1, v0, Lcom/mxtech/subtitle/service/f$h;->e:[Lcom/mxtech/subtitle/service/f$i;

    const/4 v2, 0x2

    iget v1, p0, Lcom/mxtech/subtitle/service/f$h$e;->d:I

    const/4 v2, 0x5

    aget-object p1, p1, v1

    const/4 v2, 0x2

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f$h$e;->e:LET;

    const/4 v2, 0x7

    iget-object v1, v1, LET;->p:Ljava/util/Locale;

    iput-object v1, p1, Lcom/mxtech/subtitle/service/f$i;->d:Ljava/util/Locale;

    invoke-virtual {v0}, Landroid/database/DataSetObservable;->notifyChanged()V

    invoke-virtual {v0}, Lcom/mxtech/subtitle/service/f$h;->h()V

    return-void
.end method
