.class public final Lxc;
.super Ljava/lang/Object;

# interfaces
.implements Ldk0;
.implements LVD0;
.implements LdO0;
.implements LsS0;


# instance fields
.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxc;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxc;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/images/WebImage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/common/images/WebImage;->e:Landroid/net/Uri;

    :goto_0
    iput-object p1, p0, Lxc;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lxc;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxc;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LlM0;)Lcg;
    .locals 3

    iget-object v0, p0, Lxc;->d:Ljava/lang/Object;

    check-cast v0, Lcg;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcg;->b()Lcg;

    move-result-object v0

    const/4 v2, 0x6

    iget-object v1, p0, Lxc;->e:Ljava/lang/Object;

    const/4 v2, 0x6

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p1}, Lcg;->f(Ljava/lang/String;LlM0;)V

    return-object v0
.end method

.method public b()LZ20;
    .locals 4

    iget-object v0, p0, Lxc;->d:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast v0, LY4;

    iget-object v0, v0, LY4;->d:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lxc;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast v1, LqS0;

    invoke-virtual {v1}, LqS0;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LkM0;

    const/4 v3, 0x4

    new-instance v2, LZ20;

    invoke-direct {v2, v0, v1}, LZ20;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    return-object v2
.end method

.method public i(Ljava/lang/Object;Ljava/io/File;Lj90;)Z
    .locals 3

    check-cast p1, LVj0;

    const/4 v2, 0x5

    new-instance v0, LCc;

    const/4 v2, 0x7

    invoke-interface {p1}, LVj0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v2, 0x1

    iget-object v1, p0, Lxc;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast v1, LAc;

    invoke-direct {v0, v1, p1}, LCc;-><init>(LAc;Landroid/graphics/Bitmap;)V

    const/4 v2, 0x1

    iget-object p1, p0, Lxc;->e:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast p1, Lyc;

    invoke-virtual {p1, v0, p2, p3}, Lyc;->i(Ljava/lang/Object;Ljava/io/File;Lj90;)Z

    move-result p1

    const/4 v2, 0x6

    return p1
.end method

.method public m(Lj90;)Lvw;
    .locals 1

    sget-object p1, Lvw;->e:Lvw;

    return-object p1
.end method

.method public bridge synthetic zza()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lxc;->b()LZ20;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method
