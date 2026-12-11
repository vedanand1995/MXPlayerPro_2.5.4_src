.class public final LDt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lve0;

.field public final synthetic e:LCt;


# direct methods
.method public constructor <init>(Lve0;LCt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDt;->d:Lve0;

    iput-object p2, p0, LDt;->e:LCt;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x1

    iget-object p1, p0, LDt;->d:Lve0;

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    iget-object p1, p1, Lve0;->H:LDe0;

    if-eqz p1, :cond_0

    iget-object v0, p0, LDt;->e:LCt;

    const/4 v1, 0x5

    iget-object v0, v0, LCt;->e:Lcom/mxtech/media/directory/MediaFile;

    iget-object v0, v0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, LDe0;->H1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
