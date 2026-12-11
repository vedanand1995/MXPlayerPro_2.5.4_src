.class public final synthetic LDY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Landroidx/fragment/app/m;

.field public final synthetic e:LeX;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/m;LeX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDY;->d:Landroidx/fragment/app/m;

    iput-object p2, p0, LDY;->e:LeX;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    sget-object p1, LkC0;->a:Lokhttp3/g;

    const/4 v4, 0x0

    iget-object p1, p0, LDY;->d:Landroidx/fragment/app/m;

    const/4 v4, 0x3

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LDY;->e:LeX;

    iget-object v1, v0, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget-object v1, v1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x3ff

    const/4 v4, 0x5

    const/4 v2, 0x0

    invoke-static {p1, v2, p1, p2, v1}, Lof0;->o(Landroidx/fragment/app/m;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/m;Ljava/util/ArrayList;I)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 v4, 0x7

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    const/4 v4, 0x0

    new-array p2, p2, [LR5;

    const/4 v4, 0x6

    invoke-static {}, LVe0;->c()LVe0;

    move-result-object v1

    const/4 v4, 0x7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x4

    iget-object v0, v0, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget-object v0, v0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LFY;

    const/4 v4, 0x0

    invoke-direct {v0, p2, p1}, LFY;-><init>([LR5;Landroidx/fragment/app/m;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    new-instance v3, Lw7;

    invoke-direct {v3, v1, v0}, Lw7;-><init>(LVe0;LcL;)V

    const/4 v4, 0x5

    const-string v0, "fileMore"

    const/4 v4, 0x3

    invoke-virtual {v1, v2, v3, v0}, LVe0;->b(Ljava/util/List;LcL;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {p1, v0}, LVe0;->f(Landroidx/fragment/app/m;Z)LR5;

    move-result-object p1

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x6

    aput-object p1, p2, v0

    :cond_2
    :goto_0
    return-void
.end method
