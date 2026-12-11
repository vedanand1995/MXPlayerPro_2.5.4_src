.class public Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;
.super LiV;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic K:I


# instance fields
.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Landroidx/recyclerview/widget/RecyclerView;

.field public F:LO30;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/ImageView;

.field public final J:LkC;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LiV;-><init>()V

    new-instance v0, LkC;

    invoke-direct {v0, p0}, LkC;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->J:LkC;

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, LiV;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {p0}, LJr0;->a(Landroidx/appcompat/app/e;)V

    return-void
.end method

.method public final b2(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->D:Ljava/lang/String;

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->C:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->I:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->I:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->H:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->G:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->D:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length v1, p1

    if-lez v1, :cond_1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_1
    new-instance p1, LjC;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->F:LO30;

    iput-object v0, p1, LO30;->c:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->D:Ljava/lang/String;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->C:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->D:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7e0c0061

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lox0;->e(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->b2(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7e06000b

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7e0600fb

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->D:Ljava/lang/String;

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->C:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->D:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_2

    const p1, 0x7e0c0061

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lox0;->e(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->b2(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LiV;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7e080003

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(I)V

    sget-object p1, LlV;->y:LlV;

    invoke-virtual {p1}, LlV;->c()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setTheme(I)V

    :cond_0
    const p1, 0x7e06000b

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7e0600fb

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->I:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7e0600fe

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->G:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const p1, 0x7e060163

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->H:Landroid/widget/TextView;

    const p1, 0x7e06007b

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->E:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, LO30;

    invoke-direct {p1}, LO30;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->F:LO30;

    new-instance v0, LpC;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->J:LkC;

    invoke-direct {v0}, LTN;-><init>()V

    iput-object v1, v0, LpC;->b:LkC;

    iput-object p0, v0, LpC;->c:Landroid/app/Activity;

    const-class v1, Ljava/io/File;

    invoke-virtual {p1, v1, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->E:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->F:LO30;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "folder_path"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->C:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->D:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->C:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->b2(Ljava/lang/String;)V

    :goto_0
    sget-object p1, LlV;->y:LlV;

    invoke-virtual {p1, p0}, LlV;->s(LiV;)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, LiV;->onResume()V

    invoke-static {p0}, Lus;->b(LiV;)V

    return-void
.end method
