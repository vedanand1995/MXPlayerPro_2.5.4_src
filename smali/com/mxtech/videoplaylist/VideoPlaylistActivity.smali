.class public Lcom/mxtech/videoplaylist/VideoPlaylistActivity;
.super LiV;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic C:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LiV;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01dd

    const/4 v1, 0x3

    if-ne p1, v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x7

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v4, 0x4

    const-string v1, "reslaefdoetirhp_tevm"

    const-string v1, "private_folder_theme"

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    invoke-super {p0, p1}, LiV;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x4

    invoke-static {p0}, LIu0;->a(Landroid/app/Activity;)V

    const/4 v4, 0x1

    const p1, 0x7f0d0041

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(I)V

    const/4 v4, 0x1

    const p1, 0x7f0a01dd

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x1

    new-instance p1, LLD0;

    invoke-direct {p1}, LLD0;-><init>()V

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v0}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x5

    const v2, 0x7f0a01f7

    const/4 v4, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3, v1}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v4, 0x3

    const/4 p1, 0x0

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->h(Z)I

    return-void
.end method
