.class public LJu0$b;
.super LJu0;

# interfaces
.implements LA00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJu0$b$a;,
        LJu0$b$c;,
        LJu0$b$b;
    }
.end annotation


# static fields
.field public static final H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/IntentFilter;",
            ">;"
        }
    .end annotation
.end field

.field public static final I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/IntentFilter;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:LB00;

.field public final B:Landroid/media/MediaRouter$RouteCategory;

.field public C:I

.field public D:Z

.field public E:Z

.field public final F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LJu0$b$b;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LJu0$b$c;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lr00$d;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.media.intent.category.LIVE_AUDIO"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, LJu0$b;->H:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, LJu0$b;->I:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr00$d;)V
    .locals 4

    new-instance v0, Lm00$d;

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, LJu0;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android"

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lm00$d;-><init>(Landroid/content/ComponentName;)V

    invoke-direct {p0, p1, v0}, Lm00;-><init>(Landroid/content/Context;Lm00$d;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJu0$b;->F:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJu0$b;->G:Ljava/util/ArrayList;

    iput-object p2, p0, LJu0$b;->x:Lr00$d;

    const-string p2, "media_router"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LJu0$b;->y:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LJu0$c;

    new-instance v1, LD00;

    invoke-direct {v1, v0}, Lz00;-><init>(LJu0$b;)V

    iput-object v1, p0, LJu0$b;->z:Ljava/lang/Object;

    new-instance v0, LB00;

    invoke-direct {v0, p0}, LB00;-><init>(LA00;)V

    iput-object v0, p0, LJu0$b;->A:LB00;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1204b8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p2, Landroid/media/MediaRouter;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/media/MediaRouter;->createRouteCategory(Ljava/lang/CharSequence;Z)Landroid/media/MediaRouter$RouteCategory;

    move-result-object p1

    iput-object p1, p0, LJu0$b;->B:Landroid/media/MediaRouter$RouteCategory;

    invoke-virtual {p0}, LJu0$b;->w()V

    return-void
.end method

.method public static o(Ljava/lang/Object;)LJu0$b$c;
    .locals 2

    const/4 v1, 0x2

    check-cast p0, Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {p0}, Landroid/media/MediaRouter$RouteInfo;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LJu0$b$c;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    check-cast p0, LJu0$b$c;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x3

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 1

    invoke-static {p1}, LJu0$b;->o(Ljava/lang/Object;)LJu0$b$c;

    move-result-object p1

    const/4 v0, 0x6

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    iget-object p1, p1, LJu0$b$c;->a:Lr00$g;

    const/4 v0, 0x5

    invoke-virtual {p1, p2}, Lr00$g;->k(I)V

    :cond_0
    const/4 v0, 0x5

    return-void
.end method

.method public final c(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 1

    const/4 v0, 0x7

    invoke-static {p1}, LJu0$b;->o(Ljava/lang/Object;)LJu0$b$c;

    move-result-object p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    iget-object p1, p1, LJu0$b$c;->a:Lr00$g;

    invoke-virtual {p1, p2}, Lr00$g;->l(I)V

    :cond_0
    const/4 v0, 0x3

    return-void
.end method

.method public final e(Ljava/lang/String;)Lm00$e;
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0, p1}, LJu0$b;->l(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 v1, 0x7

    iget-object v0, p0, LJu0$b;->F:Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    check-cast p1, LJu0$b$b;

    const/4 v1, 0x4

    new-instance v0, LJu0$b$a;

    iget-object p1, p1, LJu0$b$b;->a:Ljava/lang/Object;

    invoke-direct {v0, p1}, LJu0$b$a;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 p1, 0x0

    const/4 v1, 0x3

    return-object p1
.end method

.method public final g(Lj00;)V
    .locals 7

    const/4 v6, 0x4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lj00;->a()V

    iget-object v1, p1, Lj00;->b:Lq00;

    invoke-virtual {v1}, Lq00;->c()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x5

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x7

    const-string v5, "android.media.intent.category.LIVE_AUDIO"

    const/4 v6, 0x2

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    or-int/lit8 v3, v3, 0x1

    const/4 v6, 0x3

    goto :goto_1

    :cond_0
    const/4 v6, 0x4

    const-string v5, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x4

    if-eqz v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    const/high16 v4, 0x800000

    const/4 v6, 0x5

    or-int/2addr v3, v4

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lj00;->b()Z

    move-result v0

    const/4 v6, 0x2

    move p1, v0

    move p1, v0

    move v0, v3

    move v0, v3

    const/4 v6, 0x6

    goto :goto_2

    :cond_3
    const/4 v6, 0x7

    const/4 p1, 0x0

    :goto_2
    iget v1, p0, LJu0$b;->C:I

    const/4 v6, 0x3

    if-ne v1, v0, :cond_4

    const/4 v6, 0x5

    iget-boolean v1, p0, LJu0$b;->D:Z

    const/4 v6, 0x3

    if-eq v1, p1, :cond_5

    :cond_4
    const/4 v6, 0x3

    iput v0, p0, LJu0$b;->C:I

    const/4 v6, 0x2

    iput-boolean p1, p0, LJu0$b;->D:Z

    const/4 v6, 0x1

    invoke-virtual {p0}, LJu0$b;->w()V

    :cond_5
    return-void
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v1, 0x1

    const/4 v7, 0x1

    invoke-static {p1}, LJu0$b;->o(Ljava/lang/Object;)LJu0$b$c;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {p0, p1}, LJu0$b;->k(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_5

    const/4 v7, 0x7

    invoke-virtual {p0}, LJu0$b;->n()Landroid/media/MediaRouter$RouteInfo;

    move-result-object v2

    const-string v3, ""

    const-string v3, ""

    const/4 v7, 0x3

    iget-object v4, p0, Lm00;->d:Landroid/content/Context;

    if-ne v2, p1, :cond_0

    const/4 v7, 0x1

    const-string v0, "EFsTRT_EUUADO"

    const-string v0, "DEFAULT_ROUTE"

    :goto_0
    move-object v2, v0

    const/4 v7, 0x2

    goto :goto_2

    :cond_0
    const/4 v7, 0x0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object v5, p1

    const/4 v7, 0x7

    check-cast v5, Landroid/media/MediaRouter$RouteInfo;

    const/4 v7, 0x3

    invoke-virtual {v5, v4}, Landroid/media/MediaRouter$RouteInfo;->getName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v7, 0x5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    goto :goto_1

    :cond_1
    move-object v5, v3

    move-object v5, v3

    :goto_1
    const/4 v7, 0x6

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v7, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x7

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v5, v6, v0

    const/4 v7, 0x0

    const-string v0, "T_xmE0%8RU"

    const-string v0, "ROUTE_%08x"

    invoke-static {v2, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_2
    const/4 v7, 0x2

    invoke-virtual {p0, v2}, LJu0$b;->l(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_2

    const/4 v7, 0x3

    goto :goto_4

    :cond_2
    const/4 v0, 0x2

    :goto_3
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x7

    invoke-virtual {p0, v5}, LJu0$b;->l(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x3

    if-gez v6, :cond_4

    move-object v2, v5

    :goto_4
    const/4 v7, 0x6

    new-instance v0, LJu0$b$b;

    const/4 v7, 0x3

    invoke-direct {v0, p1, v2}, LJu0$b$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    new-instance v5, Lg00$a;

    const/4 v7, 0x0

    check-cast p1, Landroid/media/MediaRouter$RouteInfo;

    const/4 v7, 0x6

    invoke-virtual {p1, v4}, Landroid/media/MediaRouter$RouteInfo;->getName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v7, 0x2

    if-eqz p1, :cond_3

    const/4 v7, 0x3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const/4 v7, 0x6

    invoke-direct {v5, v2, v3}, Lg00$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {p0, v0, v5}, LJu0$b;->p(LJu0$b$b;Lg00$a;)V

    invoke-virtual {v5}, Lg00$a;->b()Lg00;

    move-result-object p1

    const/4 v7, 0x7

    iput-object p1, v0, LJu0$b$b;->c:Lg00;

    iget-object p1, p0, LJu0$b;->F:Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1

    :cond_4
    add-int/2addr v0, v1

    goto :goto_3

    :cond_5
    return v0
.end method

.method public final k(Ljava/lang/Object;)I
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, LJu0$b;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x2

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x5

    if-ge v2, v1, :cond_1

    const/4 v4, 0x6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x7

    check-cast v3, LJu0$b$b;

    iget-object v3, v3, LJu0$b$b;->a:Ljava/lang/Object;

    const/4 v4, 0x5

    if-ne v3, p1, :cond_0

    const/4 v4, 0x0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    const/4 p1, -0x1

    return p1
.end method

.method public final l(Ljava/lang/String;)I
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LJu0$b;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x7

    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    check-cast v3, LJu0$b$b;

    const/4 v4, 0x2

    iget-object v3, v3, LJu0$b$b;->b:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v2

    :cond_0
    const/4 v4, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    const/4 p1, -0x1

    return p1
.end method

.method public final m(Lr00$g;)I
    .locals 5

    iget-object v0, p0, LJu0$b;->G:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x5

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x5

    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJu0$b$c;

    const/4 v4, 0x2

    iget-object v3, v3, LJu0$b$c;->a:Lr00$g;

    if-ne v3, p1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    const/4 p1, -0x1

    const/4 v4, 0x5

    return p1
.end method

.method public n()Landroid/media/MediaRouter$RouteInfo;
    .locals 1

    const/4 v0, 0x5

    const/4 p0, 0x0

    const/4 v0, 0x6

    throw p0
.end method

.method public p(LJu0$b$b;Lg00$a;)V
    .locals 3

    iget-object v0, p1, LJu0$b$b;->a:Ljava/lang/Object;

    const/4 v2, 0x2

    check-cast v0, Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getSupportedTypes()I

    move-result v0

    const/4 v2, 0x4

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    sget-object v1, LJu0$b;->H:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Lg00$a;->a(Ljava/util/List;)V

    :cond_0
    const/4 v2, 0x4

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    sget-object v0, LJu0$b;->I:Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-virtual {p2, v0}, Lg00$a;->a(Ljava/util/List;)V

    :cond_1
    const/4 v2, 0x0

    iget-object p1, p1, LJu0$b$b;->a:Ljava/lang/Object;

    const/4 v2, 0x2

    check-cast p1, Landroid/media/MediaRouter$RouteInfo;

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getPlaybackType()I

    move-result v0

    const/4 v2, 0x7

    const-string v1, "keaToypbpayc"

    const-string v1, "playbackType"

    const/4 v2, 0x0

    iget-object p2, p2, Lg00$a;->a:Landroid/os/Bundle;

    const/4 v2, 0x6

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getPlaybackStream()I

    move-result v0

    const/4 v2, 0x0

    const-string v1, "raeapbkmybclSa"

    const-string v1, "playbackStream"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getVolume()I

    move-result v0

    const/4 v2, 0x1

    const-string v1, "bvumlo"

    const-string v1, "volume"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getVolumeMax()I

    move-result v0

    const/4 v2, 0x4

    const-string v1, "axeMovutm"

    const-string v1, "volumeMax"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getVolumeHandling()I

    move-result p1

    const/4 v2, 0x4

    const-string v0, "moulnviepgdHna"

    const-string v0, "volumeHandling"

    const/4 v2, 0x5

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x4

    return-void
.end method

.method public final q(Lr00$g;)V
    .locals 4

    const/4 v3, 0x5

    invoke-virtual {p1}, Lr00$g;->c()Lm00;

    move-result-object v0

    const/4 v3, 0x1

    iget-object v1, p0, LJu0$b;->y:Ljava/lang/Object;

    const/4 v3, 0x2

    if-eq v0, p0, :cond_0

    check-cast v1, Landroid/media/MediaRouter;

    const/4 v3, 0x7

    iget-object v0, p0, LJu0$b;->B:Landroid/media/MediaRouter$RouteCategory;

    invoke-virtual {v1, v0}, Landroid/media/MediaRouter;->createUserRoute(Landroid/media/MediaRouter$RouteCategory;)Landroid/media/MediaRouter$UserRouteInfo;

    move-result-object v0

    const/4 v3, 0x2

    new-instance v2, LJu0$b$c;

    invoke-direct {v2, p1, v0}, LJu0$b$c;-><init>(Lr00$g;Landroid/media/MediaRouter$UserRouteInfo;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2}, Landroid/media/MediaRouter$RouteInfo;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x4

    iget-object p1, p0, LJu0$b;->A:LB00;

    invoke-virtual {v0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeCallback(Landroid/media/MediaRouter$VolumeCallback;)V

    invoke-virtual {p0, v2}, LJu0$b;->x(LJu0$b$c;)V

    const/4 v3, 0x6

    iget-object p1, p0, LJu0$b;->G:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, Landroid/media/MediaRouter;->addUserRoute(Landroid/media/MediaRouter$UserRouteInfo;)V

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    check-cast v1, Landroid/media/MediaRouter;

    const v0, 0x800003

    const/4 v3, 0x6

    invoke-virtual {v1, v0}, Landroid/media/MediaRouter;->getSelectedRoute(I)Landroid/media/MediaRouter$RouteInfo;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {p0, v0}, LJu0$b;->k(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, 0x1

    if-ltz v0, :cond_1

    const/4 v3, 0x5

    iget-object v1, p0, LJu0$b;->F:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJu0$b$b;

    iget-object v0, v0, LJu0$b$b;->b:Ljava/lang/String;

    iget-object v1, p1, Lr00$g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    invoke-virtual {p1}, Lr00$g;->m()V

    :cond_1
    :goto_0
    const/4 v3, 0x5

    return-void
.end method

.method public final r(Lr00$g;)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p1}, Lr00$g;->c()Lm00;

    move-result-object v0

    const/4 v2, 0x5

    if-eq v0, p0, :cond_0

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, LJu0$b;->m(Lr00$g;)I

    move-result p1

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    const/4 v2, 0x4

    iget-object v0, p0, LJu0$b;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    check-cast p1, LJu0$b$c;

    const/4 v2, 0x0

    iget-object v0, p1, LJu0$b$c;->b:Landroid/media/MediaRouter$UserRouteInfo;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$RouteInfo;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x4

    iget-object p1, p1, LJu0$b$c;->b:Landroid/media/MediaRouter$UserRouteInfo;

    const/4 v2, 0x7

    invoke-virtual {p1, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeCallback(Landroid/media/MediaRouter$VolumeCallback;)V

    const/4 v2, 0x4

    iget-object v0, p0, LJu0$b;->y:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaRouter;

    invoke-virtual {v0, p1}, Landroid/media/MediaRouter;->removeUserRoute(Landroid/media/MediaRouter$UserRouteInfo;)V

    :cond_0
    const/4 v2, 0x5

    return-void
.end method

.method public final s(Lr00$g;)V
    .locals 2

    invoke-virtual {p1}, Lr00$g;->h()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lr00$g;->c()Lm00;

    move-result-object v0

    if-eq v0, p0, :cond_1

    invoke-virtual {p0, p1}, LJu0$b;->m(Lr00$g;)I

    move-result p1

    if-ltz p1, :cond_2

    const/4 v1, 0x6

    iget-object v0, p0, LJu0$b;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x6

    check-cast p1, LJu0$b$c;

    const/4 v1, 0x7

    iget-object p1, p1, LJu0$b$c;->b:Landroid/media/MediaRouter$UserRouteInfo;

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, LJu0$b;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lr00$g;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, LJu0$b;->l(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x6

    if-ltz p1, :cond_2

    const/4 v1, 0x4

    iget-object v0, p0, LJu0$b;->F:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x3

    check-cast p1, LJu0$b$b;

    const/4 v1, 0x2

    iget-object p1, p1, LJu0$b$b;->a:Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, LJu0$b;->u(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 8

    const/4 v7, 0x4

    iget-object v0, p0, LJu0$b;->F:Ljava/util/ArrayList;

    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v7, v3

    const/4 v4, 0x4

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    const/4 v7, 0x2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x7

    check-cast v5, LJu0$b$b;

    iget-object v5, v5, LJu0$b$b;->c:Lg00;

    const/4 v7, 0x2

    if-eqz v5, :cond_2

    const/4 v7, 0x1

    if-nez v3, :cond_0

    const/4 v7, 0x5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_0
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    :goto_1
    const/4 v7, 0x4

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x4

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "route descriptor already added"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "route must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v7, 0x6

    new-instance v0, Lp00;

    invoke-direct {v0, v3, v2}, Lp00;-><init>(Ljava/util/ArrayList;Z)V

    const/4 v7, 0x7

    invoke-virtual {p0, v0}, Lm00;->h(Lp00;)V

    return-void
.end method

.method public u(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    const/4 p0, 0x0

    const/4 v0, 0x6

    throw p0
.end method

.method public v()V
    .locals 1

    const/4 v0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()V
    .locals 7

    const/4 v6, 0x1

    invoke-virtual {p0}, LJu0$b;->v()V

    iget-object v0, p0, LJu0$b;->y:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v0, Landroid/media/MediaRouter;

    const/4 v6, 0x5

    invoke-virtual {v0}, Landroid/media/MediaRouter;->getRouteCount()I

    move-result v1

    const/4 v6, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v6, v3

    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x0

    if-ge v4, v1, :cond_0

    invoke-virtual {v0, v4}, Landroid/media/MediaRouter;->getRouteAt(I)Landroid/media/MediaRouter$RouteInfo;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, LJu0$b;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    const/4 v6, 0x5

    invoke-virtual {p0}, LJu0$b;->t()V

    :cond_2
    return-void
.end method

.method public x(LJu0$b$c;)V
    .locals 4

    iget-object v0, p1, LJu0$b$c;->b:Landroid/media/MediaRouter$UserRouteInfo;

    const/4 v3, 0x3

    iget-object v1, p1, LJu0$b$c;->a:Lr00$g;

    const/4 v3, 0x3

    iget-object v2, v1, Lr00$g;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/media/MediaRouter$UserRouteInfo;->setName(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    iget v0, v1, Lr00$g;->k:I

    const/4 v3, 0x0

    iget-object p1, p1, LJu0$b$c;->b:Landroid/media/MediaRouter$UserRouteInfo;

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Landroid/media/MediaRouter$UserRouteInfo;->setPlaybackType(I)V

    const/4 v3, 0x7

    iget v0, v1, Lr00$g;->l:I

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Landroid/media/MediaRouter$UserRouteInfo;->setPlaybackStream(I)V

    const/4 v3, 0x1

    iget v0, v1, Lr00$g;->o:I

    invoke-virtual {p1, v0}, Landroid/media/MediaRouter$UserRouteInfo;->setVolume(I)V

    iget v0, v1, Lr00$g;->p:I

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeMax(I)V

    const/4 v3, 0x4

    invoke-virtual {v1}, Lr00$g;->f()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-static {}, Lr00;->h()Z

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_0

    const/4 v3, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    iget v0, v1, Lr00$g;->n:I

    :goto_0
    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeHandling(I)V

    const/4 v3, 0x2

    return-void
.end method
