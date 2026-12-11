.class public final Lr00$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr00$d$c;,
        Lr00$d$g;,
        Lr00$d$d;,
        Lr00$d$e;,
        Lr00$d$f;
    }
.end annotation


# instance fields
.field public A:I

.field public B:LlN0;

.field public C:Lr00$e;

.field public D:Lr00$d$d;

.field public E:Landroid/support/v4/media/session/MediaSessionCompat;

.field public final F:Lr00$d$b;

.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:LJu0$d;

.field public d:LMi0;

.field public e:Z

.field public f:LZZ;

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lr00;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr00$g;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr00$f;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr00$d$g;",
            ">;"
        }
    .end annotation
.end field

.field public final l:LWi0;

.field public final m:Lr00$d$f;

.field public final n:Lr00$d$c;

.field public final o:Z

.field public p:Ly00;

.field public q:LE00;

.field public r:Lr00$g;

.field public s:Lr00$g;

.field public t:Lr00$g;

.field public u:Lm00$e;

.field public v:Lr00$g;

.field public w:Lm00$b;

.field public final x:Ljava/util/HashMap;

.field public y:Lj00;

.field public z:Lj00;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr00$d;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr00$d;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lr00$d;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr00$d;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr00$d;->k:Ljava/util/ArrayList;

    new-instance v0, LWi0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, LWi0;->c:I

    const/4 v1, 0x3

    iput v1, v0, LWi0;->d:I

    iput-object v0, p0, Lr00$d;->l:LWi0;

    new-instance v0, Lr00$d$f;

    invoke-direct {v0, p0}, Lr00$d$f;-><init>(Lr00$d;)V

    iput-object v0, p0, Lr00$d;->m:Lr00$d$f;

    new-instance v0, Lr00$d$c;

    invoke-direct {v0, p0}, Lr00$d$c;-><init>(Lr00$d;)V

    iput-object v0, p0, Lr00$d;->n:Lr00$d$c;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lr00$d;->x:Ljava/util/HashMap;

    new-instance v0, Lr00$d$a;

    invoke-direct {v0, p0}, Lr00$d$a;-><init>(Lr00$d;)V

    new-instance v0, Lr00$d$b;

    invoke-direct {v0, p0}, Lr00$d$b;-><init>(Lr00$d;)V

    iput-object v0, p0, Lr00$d;->F:Lr00$d$b;

    iput-object p1, p0, Lr00$d;->a:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p1

    iput-boolean p1, p0, Lr00$d;->o:Z

    return-void
.end method


# virtual methods
.method public final a(Lm00;)V
    .locals 4

    invoke-virtual {p0, p1}, Lr00$d;->d(Lm00;)Lr00$f;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v3, 0x2

    new-instance v0, Lr00$f;

    invoke-direct {v0, p1}, Lr00$f;-><init>(Lm00;)V

    iget-object v1, p0, Lr00$d;->j:Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v1, Lr00;->c:Z

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "eds rdae dvdPiro"

    const-string v2, "Provider added: "

    const/4 v3, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    const-string v2, "atimeoduMeR"

    const-string v2, "MediaRouter"

    const/4 v3, 0x4

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v3, 0x3

    iget-object v1, p0, Lr00$d;->n:Lr00$d$c;

    const/4 v3, 0x1

    const/16 v2, 0x201

    const/4 v3, 0x6

    invoke-virtual {v1, v2, v0}, Lr00$d$c;->b(ILjava/lang/Object;)V

    iget-object v1, p1, Lm00;->r:Lp00;

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v1}, Lr00$d;->n(Lr00$f;Lp00;)V

    invoke-static {}, Lr00;->b()V

    const/4 v3, 0x7

    iget-object v0, p0, Lr00$d;->m:Lr00$d$f;

    iput-object v0, p1, Lm00;->n:Lm00$a;

    const/4 v3, 0x0

    iget-object v0, p0, Lr00$d;->y:Lj00;

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Lm00;->i(Lj00;)V

    :cond_1
    const/4 v3, 0x7

    return-void
.end method

.method public final b(Lr00$f;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const/4 v10, 0x2

    iget-object p1, p1, Lr00$f;->c:Lm00$d;

    const/4 v10, 0x6

    iget-object p1, p1, Lm00$d;->a:Landroid/content/ComponentName;

    const/4 v10, 0x5

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x1

    const-string v0, ":"

    const-string v0, ":"

    invoke-static {p1, v0, p2}, Lp0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    iget-object v1, p0, Lr00$d;->h:Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v10, v4

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v2, :cond_1

    const/4 v10, 0x2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x1

    check-cast v6, Lr00$g;

    const/4 v10, 0x0

    iget-object v6, v6, Lr00$g;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v10, 0x7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x5

    const/4 v4, -0x1

    :goto_1
    iget-object v2, p0, Lr00$d;->i:Ljava/util/HashMap;

    const/4 v10, 0x4

    if-gez v4, :cond_2

    const/4 v10, 0x6

    new-instance v1, Lla0;

    const/4 v10, 0x2

    invoke-direct {v1, p1, p2}, Lla0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2
    const/4 v10, 0x5

    const-string v4, "Either "

    const-string v6, " isn\'t unique in "

    const-string v7, "aDreooot daife elereyrrg/uan   nIy/ ssdtu  naq geiadi on autwrd  r"

    const-string v7, " or we\'re trying to assign a unique ID for an already added route"

    invoke-static {v4, p2, v6, p1, v7}, LJp;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x4

    const-string v6, "MediaRouter"

    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, 0x5

    const/4 v4, 0x2

    :goto_2
    const/4 v10, 0x0

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v10, 0x5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x3

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    const-string v7, "_"

    const-string v7, "_"

    const/4 v10, 0x0

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x1

    const/4 v8, 0x0

    :goto_3
    const/4 v10, 0x5

    if-ge v8, v7, :cond_4

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x2

    check-cast v9, Lr00$g;

    const/4 v10, 0x7

    iget-object v9, v9, Lr00$g;->c:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    const/4 v10, 0x3

    goto :goto_4

    :cond_3
    const/4 v10, 0x1

    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x7

    goto :goto_3

    :cond_4
    const/4 v8, -0x1

    :goto_4
    const/4 v10, 0x5

    if-gez v8, :cond_5

    new-instance v0, Lla0;

    invoke-direct {v0, p1, p2}, Lla0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_5
    const/4 v10, 0x0

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x5

    goto :goto_2
.end method

.method public final c()Lr00$g;
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, Lr00$d;->h:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    const/4 v4, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x5

    check-cast v1, Lr00$g;

    iget-object v2, p0, Lr00$d;->r:Lr00$g;

    const/4 v4, 0x2

    if-eq v1, v2, :cond_0

    invoke-virtual {v1}, Lr00$g;->c()Lm00;

    move-result-object v2

    const/4 v4, 0x2

    iget-object v3, p0, Lr00$d;->c:LJu0$d;

    if-ne v2, v3, :cond_0

    const/4 v4, 0x2

    const-string v2, "cdntObEI.DdAi_otamyViU.naeIgoer.nteir.da"

    const-string v2, "android.media.intent.category.LIVE_AUDIO"

    const/4 v4, 0x1

    invoke-virtual {v1, v2}, Lr00$g;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v4, 0x3

    const-string v2, "enOtatbirEEae._ILdIdVDgyi.nooV.imtren.ac"

    const-string v2, "android.media.intent.category.LIVE_VIDEO"

    const/4 v4, 0x0

    invoke-virtual {v1, v2}, Lr00$g;->n(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v4, 0x5

    invoke-virtual {v1}, Lr00$g;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    return-object v1

    :cond_1
    const/4 v4, 0x6

    iget-object v0, p0, Lr00$d;->r:Lr00$g;

    const/4 v4, 0x0

    return-object v0
.end method

.method public final d(Lm00;)Lr00$f;
    .locals 5

    iget-object v0, p0, Lr00$d;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x6

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v1, :cond_1

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr00$f;

    iget-object v3, v3, Lr00$f;->a:Lm00;

    if-ne v3, p1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr00$f;

    const/4 v4, 0x7

    return-object p1

    :cond_0
    const/4 v4, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x7

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    const/4 p1, 0x0

    const/4 v4, 0x4

    return-object p1
.end method

.method public final e()Lr00$g;
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lr00$d;->t:Lr00$g;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x6

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Teearnrtlifcnert tuicilTuerridelhstmszh y yuee oensrnyte   oii enoaatdeh. tdtl  eo l ee bu "

    const-string v1, "There is no currently selected route.  The media router has not yet been fully initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    throw v0
.end method

.method public final f()Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, Lr00$d;->e:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    iget-object v0, p0, Lr00$d;->q:LE00;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    iget-boolean v0, v0, LE00;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x3

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    return v0
.end method

.method public final g()V
    .locals 7

    const/4 v6, 0x4

    iget-object v0, p0, Lr00$d;->t:Lr00$g;

    invoke-virtual {v0}, Lr00$g;->f()Z

    move-result v0

    const/4 v6, 0x2

    if-nez v0, :cond_0

    const/4 v6, 0x3

    return-void

    :cond_0
    iget-object v0, p0, Lr00$d;->t:Lr00$g;

    const/4 v6, 0x1

    iget-object v0, v0, Lr00$g;->u:Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x4

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x7

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x5

    check-cast v3, Lr00$g;

    const/4 v6, 0x3

    iget-object v3, v3, Lr00$g;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v6, 0x7

    iget-object v2, p0, Lr00$d;->x:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/4 v6, 0x7

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    const/4 v6, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x3

    if-eqz v4, :cond_3

    const/4 v6, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x5

    if-nez v5, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x6

    check-cast v4, Lm00$e;

    const/4 v6, 0x4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lm00$e;->h(I)V

    const/4 v6, 0x5

    invoke-virtual {v4}, Lm00$e;->d()V

    const/4 v6, 0x0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    const/4 v6, 0x4

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x5

    if-eqz v1, :cond_5

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x5

    check-cast v1, Lr00$g;

    const/4 v6, 0x7

    iget-object v3, v1, Lr00$g;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v6, 0x0

    invoke-virtual {v1}, Lr00$g;->c()Lm00;

    move-result-object v3

    const/4 v6, 0x5

    iget-object v4, p0, Lr00$d;->t:Lr00$g;

    const/4 v6, 0x5

    iget-object v4, v4, Lr00$g;->b:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v5, v1, Lr00$g;->b:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Lm00;->f(Ljava/lang/String;Ljava/lang/String;)Lm00$e;

    move-result-object v3

    const/4 v6, 0x5

    invoke-virtual {v3}, Lm00$e;->e()V

    const/4 v6, 0x5

    iget-object v1, v1, Lr00$g;->c:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_2

    :cond_5
    const/4 v6, 0x2

    return-void
.end method

.method public final h(Lr00$d;Lr00$g;Lm00$e;ILr00$g;Ljava/util/ArrayList;)V
    .locals 9

    const/4 v8, 0x1

    iget-object v0, p0, Lr00$d;->C:Lr00$e;

    if-eqz v0, :cond_0

    const/4 v8, 0x6

    invoke-virtual {v0}, Lr00$e;->a()V

    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v8, 0x6

    iput-object v0, p0, Lr00$d;->C:Lr00$e;

    :cond_0
    const/4 v8, 0x5

    new-instance v0, Lr00$e;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v3, p2

    move-object v4, p3

    move-object v4, p3

    const/4 v8, 0x2

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object v7, p6

    const/4 v8, 0x3

    invoke-direct/range {v1 .. v7}, Lr00$e;-><init>(Lr00$d;Lr00$g;Lm00$e;ILr00$g;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lr00$d;->C:Lr00$e;

    const/4 v8, 0x3

    iget p1, v0, Lr00$e;->b:I

    const/4 v8, 0x4

    const/4 p2, 0x3

    if-ne p1, p2, :cond_8

    iget-object p1, p0, Lr00$d;->B:LlN0;

    const/4 v8, 0x4

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v8, 0x6

    iget-object p2, p0, Lr00$d;->t:Lr00$g;

    const/4 v8, 0x5

    iget-object p3, v0, Lr00$e;->d:Lr00$g;

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    const/4 p5, 0x0

    aput-object p2, p4, p5

    const/4 p5, 0x1

    aput-object p3, p4, p5

    const/4 v8, 0x2

    const-string p5, "Prepare transfer from Route(%s) to Route(%s)"

    sget-object p6, LlN0;->c:LcU;

    const/4 v8, 0x3

    invoke-virtual {p6, p5, p4}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p4, LPe;

    const/4 v8, 0x4

    invoke-direct {p4}, LPe;-><init>()V

    new-instance p5, LRe;

    invoke-direct {p5, p4}, LRe;-><init>(LPe;)V

    const/4 v8, 0x0

    iput-object p5, p4, LPe;->b:LRe;

    const/4 v8, 0x6

    const-class p6, LfN0;

    const-class p6, LfN0;

    iput-object p6, p4, LPe;->a:Ljava/io/Serializable;

    :try_start_0
    iget-object p6, p1, LlN0;->b:LpS0;

    new-instance v0, LcN0;

    invoke-direct {v0, p1, p2, p3, p4}, LcN0;-><init>(LlN0;Lr00$g;Lr00$g;LPe;)V

    const/4 v8, 0x0

    invoke-virtual {p6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v8, 0x6

    iput-object p1, p4, LPe;->a:Ljava/io/Serializable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p5, LRe;->e:LRe$a;

    const/4 v8, 0x1

    invoke-virtual {p2, p1}, Lq0;->m(Ljava/lang/Throwable;)Z

    :goto_0
    const/4 v8, 0x5

    iget-object p1, p0, Lr00$d;->C:Lr00$e;

    const/4 v8, 0x0

    iget-object p2, p1, Lr00$e;->g:Ljava/lang/ref/WeakReference;

    const/4 v8, 0x6

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    const/4 v8, 0x7

    check-cast p2, Lr00$d;

    if-eqz p2, :cond_7

    iget-object p3, p2, Lr00$d;->C:Lr00$e;

    const/4 v8, 0x0

    if-eq p3, p1, :cond_2

    const/4 v8, 0x4

    goto :goto_1

    :cond_2
    const/4 v8, 0x7

    iget-object p3, p1, Lr00$e;->h:LRe;

    const/4 v8, 0x4

    if-nez p3, :cond_6

    const/4 v8, 0x0

    iput-object p5, p1, Lr00$e;->h:LRe;

    const/4 v8, 0x4

    new-instance p3, LJf;

    const/4 v8, 0x7

    const/4 p4, 0x4

    invoke-direct {p3, p4, p1}, LJf;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x7

    iget-object p1, p2, Lr00$d;->n:Lr00$d$c;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x4

    new-instance p2, Lw00;

    const/4 v8, 0x4

    invoke-direct {p2, p1}, Lw00;-><init>(Lr00$d$c;)V

    const/4 v8, 0x0

    iget-object p1, p5, LRe;->e:LRe$a;

    iget-object p4, p1, Lq0;->e:Lq0$d;

    const/4 v8, 0x1

    sget-object p5, Lq0$d;->d:Lq0$d;

    const/4 v8, 0x4

    if-eq p4, p5, :cond_5

    new-instance p6, Lq0$d;

    invoke-direct {p6, p3, p2}, Lq0$d;-><init>(LJf;Lw00;)V

    :cond_3
    const/4 v8, 0x2

    iput-object p4, p6, Lq0$d;->c:Lq0$d;

    sget-object v0, Lq0;->q:Lq0$a;

    const/4 v8, 0x2

    invoke-virtual {v0, p1, p4, p6}, Lq0$a;->a(Lq0;Lq0$d;Lq0$d;)Z

    move-result p4

    const/4 v8, 0x5

    if-eqz p4, :cond_4

    const/4 v8, 0x2

    goto :goto_3

    :cond_4
    const/4 v8, 0x6

    iget-object p4, p1, Lq0;->e:Lq0$d;

    const/4 v8, 0x2

    if-ne p4, p5, :cond_3

    :cond_5
    invoke-static {p3, p2}, Lq0;->g(LJf;Lw00;)V

    goto :goto_3

    :cond_6
    const/4 v8, 0x1

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v8, 0x2

    const-string p2, "future is already set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    throw p1

    :cond_7
    :goto_1
    const/4 v8, 0x0

    const-string p2, "MediaRouter"

    const/4 v8, 0x0

    const-string p3, "Router is released. Cancel transfer"

    const/4 v8, 0x1

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lr00$e;->a()V

    const/4 v8, 0x3

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v8, 0x6

    invoke-virtual {v0}, Lr00$e;->b()V

    :goto_3
    const/4 v8, 0x7

    return-void
.end method

.method public final i(Lm00;)V
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, Lr00$d;->d(Lm00;)Lr00$f;

    move-result-object v0

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x6

    invoke-static {}, Lr00;->b()V

    const/4 v1, 0x0

    const/4 v2, 0x2

    iput-object v1, p1, Lm00;->n:Lm00$a;

    const/4 v2, 0x3

    invoke-virtual {p1, v1}, Lm00;->i(Lj00;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1}, Lr00$d;->n(Lr00$f;Lp00;)V

    sget-boolean p1, Lr00;->c:Z

    if-eqz p1, :cond_0

    const/4 v2, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, " vodimorp ee:vedrr"

    const-string v1, "Provider removed: "

    const/4 v2, 0x2

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    const-string v1, "arMRuiedote"

    const-string v1, "MediaRouter"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v2, 0x2

    iget-object p1, p0, Lr00$d;->n:Lr00$d$c;

    const/4 v2, 0x0

    const/16 v1, 0x202

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v0}, Lr00$d$c;->b(ILjava/lang/Object;)V

    iget-object p1, p0, Lr00$d;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v2, 0x7

    return-void
.end method

.method public final j(Lr00$g;I)V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lr00$d;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const-string v1, "MediaRouter"

    if-nez v0, :cond_0

    const/4 v2, 0x4

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string v0, "vsstoet o muggottepo  terilaemretecd n rI:"

    const-string v0, "Ignoring attempt to select removed route: "

    const/4 v2, 0x7

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x2

    return-void

    :cond_0
    iget-boolean v0, p1, Lr00$g;->g:Z

    const/4 v2, 0x6

    if-nez v0, :cond_1

    const/4 v2, 0x4

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string v0, "eetmoIecsd  ptueotao tnbtegr s lmig:drla ni"

    const-string v0, "Ignoring attempt to select disabled route: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x5

    if-lt v0, v1, :cond_3

    invoke-virtual {p1}, Lr00$g;->c()Lm00;

    move-result-object v0

    iget-object v1, p0, Lr00$d;->f:LZZ;

    const/4 v2, 0x4

    if-ne v0, v1, :cond_3

    const/4 v2, 0x3

    iget-object v0, p0, Lr00$d;->t:Lr00$g;

    if-eq v0, p1, :cond_3

    iget-object p1, p1, Lr00$g;->b:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {v1, p1}, LZZ;->j(Ljava/lang/String;)Landroid/media/MediaRoute2Info;

    move-result-object p2

    if-nez p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "transferTo: Specified route not found. routeId="

    const/4 v2, 0x6

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    const-string p2, "vdePooM2rri"

    const-string p2, "MR2Provider"

    const/4 v2, 0x4

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    const/4 v2, 0x7

    iget-object p1, v1, LZZ;->x:Landroid/media/MediaRouter2;

    invoke-static {p1, p2}, LOZ;->c(Landroid/media/MediaRouter2;Landroid/media/MediaRoute2Info;)V

    :goto_0
    const/4 v2, 0x3

    return-void

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2}, Lr00$d;->k(Lr00$g;I)V

    return-void
.end method

.method public final k(Lr00$g;I)V
    .locals 11

    const/4 v10, 0x3

    sget-object v0, Lr00;->d:Lr00$d;

    const/4 v10, 0x7

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    iget-object v0, p0, Lr00$d;->s:Lr00$g;

    const/4 v10, 0x6

    if-eqz v0, :cond_3

    const/4 v10, 0x7

    invoke-virtual {p1}, Lr00$g;->d()Z

    move-result v0

    const/4 v10, 0x7

    if-eqz v0, :cond_3

    :cond_0
    const/4 v10, 0x7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v10, 0x4

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x3

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x7

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    const-string v5, ":"

    const-string v5, ":"

    const/4 v10, 0x4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v4

    const/4 v10, 0x4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const-string v4, "  "

    const-string v4, "  "

    const/4 v10, 0x2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lr00;->d:Lr00$d;

    if-nez v0, :cond_2

    const/4 v10, 0x4

    const-string v0, "aRiMobduter"

    const-string v0, "MediaRouter"

    const/4 v10, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    const-string v4, "setSelectedRouteInternal is called while sGlobal is null: pkgName="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    iget-object v4, p0, Lr00$d;->a:Landroid/content/Context;

    const/4 v10, 0x4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", callers="

    const/4 v10, 0x7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "MediaRouter"

    const/4 v10, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const-string v4, "Default route is selected while a BT route is available: pkgName="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lr00$d;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "re,al blsc"

    const-string v4, ", callers="

    const/4 v10, 0x2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x3

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    const/4 v10, 0x0

    iget-object v0, p0, Lr00$d;->t:Lr00$g;

    const/4 v10, 0x1

    if-ne v0, p1, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lr00$d;->v:Lr00$g;

    const/4 v2, 0x0

    const/4 v10, 0x5

    if-eqz v0, :cond_5

    const/4 v10, 0x7

    iput-object v2, p0, Lr00$d;->v:Lr00$g;

    const/4 v10, 0x4

    iget-object v0, p0, Lr00$d;->w:Lm00$b;

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    invoke-virtual {v0, v1}, Lm00$e;->h(I)V

    const/4 v10, 0x3

    iget-object v0, p0, Lr00$d;->w:Lm00$b;

    const/4 v10, 0x7

    invoke-virtual {v0}, Lm00$e;->d()V

    const/4 v10, 0x6

    iput-object v2, p0, Lr00$d;->w:Lm00$b;

    :cond_5
    invoke-virtual {p0}, Lr00$d;->f()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v10, 0x1

    iget-object v0, p1, Lr00$g;->a:Lr00$f;

    iget-object v0, v0, Lr00$f;->d:Lp00;

    const/4 v10, 0x3

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lp00;->b:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    const/4 v10, 0x7

    invoke-virtual {p1}, Lr00$g;->c()Lm00;

    move-result-object v0

    iget-object v1, p1, Lr00$g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lm00;->d(Ljava/lang/String;)Lm00$b;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object p2, p0, Lr00$d;->a:Landroid/content/Context;

    const/4 v10, 0x5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_6

    const/4 v10, 0x3

    invoke-static {p2}, Lom$d;->a(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p2

    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    const/4 v10, 0x4

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    const/4 v10, 0x4

    invoke-direct {v1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lyx;

    invoke-direct {p2, v1}, Lyx;-><init>(Landroid/os/Handler;)V

    :goto_2
    const/4 v10, 0x6

    iget-object v1, p0, Lr00$d;->F:Lr00$d$b;

    const/4 v10, 0x5

    iget-object v3, v0, Lm00$b;->a:Ljava/lang/Object;

    monitor-enter v3

    if-eqz p2, :cond_9

    const/4 v10, 0x4

    if-eqz v1, :cond_8

    :try_start_0
    const/4 v10, 0x6

    iput-object p2, v0, Lm00$b;->b:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lm00$b;->c:Lr00$d$b;

    const/4 v10, 0x3

    iget-object p2, v0, Lm00$b;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_7

    const/4 v10, 0x3

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    const/4 v10, 0x3

    iget-object p2, v0, Lm00$b;->d:Lg00;

    const/4 v10, 0x0

    iget-object v4, v0, Lm00$b;->e:Ljava/util/ArrayList;

    const/4 v10, 0x1

    iput-object v2, v0, Lm00$b;->d:Lg00;

    const/4 v10, 0x0

    iput-object v2, v0, Lm00$b;->e:Ljava/util/ArrayList;

    const/4 v10, 0x1

    iget-object v2, v0, Lm00$b;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Ln00;

    invoke-direct {v5, v0, v1, p2, v4}, Ln00;-><init>(Lm00$b;Lr00$d$b;Lg00;Ljava/util/ArrayList;)V

    const/4 v10, 0x7

    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    const/4 v10, 0x2

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v10, 0x6

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x6

    iput-object p1, p0, Lr00$d;->v:Lr00$g;

    iput-object v0, p0, Lr00$d;->w:Lm00$b;

    invoke-virtual {v0}, Lm00$e;->e()V

    const/4 v10, 0x1

    return-void

    :cond_8
    :try_start_1
    const/4 v10, 0x0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "sohl  etsnen/ lutrdlnutibL/"

    const-string p2, "Listener shouldn\'t be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Executor shouldn\'t be null"

    const/4 v10, 0x3

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    throw p1

    :goto_4
    const/4 v10, 0x1

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_a
    const-string v0, "MediaRouter"

    const/4 v10, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "setSelectedRouteInternal: Failed to create dynamic group route controller. route="

    const/4 v10, 0x3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    invoke-virtual {p1}, Lr00$g;->c()Lm00;

    move-result-object v0

    iget-object v1, p1, Lr00$g;->b:Ljava/lang/String;

    const/4 v10, 0x5

    invoke-virtual {v0, v1}, Lm00;->e(Ljava/lang/String;)Lm00$e;

    move-result-object v6

    const/4 v10, 0x7

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lm00$e;->e()V

    :cond_c
    sget-boolean v0, Lr00;->c:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_d

    const/4 v10, 0x2

    const-string v0, "ReaieoMupdr"

    const-string v0, "MediaRouter"

    const/4 v10, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Route selected: "

    const/4 v10, 0x1

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x4

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    iget-object v0, p0, Lr00$d;->t:Lr00$g;

    if-nez v0, :cond_e

    iput-object p1, p0, Lr00$d;->t:Lr00$g;

    const/4 v10, 0x3

    iput-object v6, p0, Lr00$d;->u:Lm00$e;

    iget-object v0, p0, Lr00$d;->n:Lr00$d$c;

    new-instance v1, Lla0;

    const/4 v10, 0x4

    invoke-direct {v1, v2, p1}, Lla0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 p1, 0x106

    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v10, 0x5

    iput p2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 v10, 0x7

    return-void

    :cond_e
    const/4 v8, 0x0

    const/4 v10, 0x5

    const/4 v9, 0x0

    move-object v3, p0

    move-object v3, p0

    move-object v4, p0

    move-object v4, p0

    move-object v5, p1

    const/4 v10, 0x1

    move v7, p2

    invoke-virtual/range {v3 .. v9}, Lr00$d;->h(Lr00$d;Lr00$g;Lm00$e;ILr00$g;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final l()V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    new-instance v1, Lq00$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lr00$d;->p:Ly00;

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Ly00;->c:J

    const/4 v5, 0x0

    iput-boolean v5, v2, Ly00;->e:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v2, Ly00;->d:J

    iget-object v6, v2, Ly00;->a:Landroid/os/Handler;

    iget-object v2, v2, Ly00;->b:Ls00;

    invoke-virtual {v6, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v0, Lr00$d;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    add-int/lit8 v6, v6, -0x1

    iget-boolean v9, v0, Lr00$d;->o:Z

    if-ltz v6, :cond_d

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr00;

    if-nez v10, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move/from16 v16, v6

    move/from16 v16, v6

    goto/16 :goto_6

    :cond_0
    iget-object v10, v10, Lr00;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/2addr v7, v11

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_c

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lr00$b;

    iget-object v14, v13, Lr00$b;->c:Lq00;

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lq00;->c()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_4

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_3

    iget-object v5, v1, Lq00$a;->a:Ljava/util/ArrayList;

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v1, Lq00$a;->a:Ljava/util/ArrayList;

    :cond_1
    iget-object v5, v1, Lq00$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v1, Lq00$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "category must not be null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget v5, v13, Lr00$b;->d:I

    const/4 v14, 0x1

    and-int/2addr v5, v14

    if-eqz v5, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    iget-object v15, v0, Lr00$d;->p:Ly00;

    iget-wide v3, v13, Lr00$b;->e:J

    if-nez v5, :cond_6

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v6

    move/from16 v17, v7

    move/from16 v17, v7

    :goto_4
    move-object/from16 v18, v10

    move/from16 v19, v11

    move/from16 v19, v11

    goto :goto_5

    :cond_6
    move/from16 v16, v6

    move/from16 v16, v6

    move/from16 v17, v7

    move/from16 v17, v7

    iget-wide v6, v15, Ly00;->d:J

    sub-long v18, v6, v3

    const-wide/16 v20, 0x7530

    const-wide/16 v20, 0x7530

    cmp-long v22, v18, v20

    if-ltz v22, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v18, v10

    move-object/from16 v18, v10

    move/from16 v19, v11

    move/from16 v19, v11

    iget-wide v10, v15, Ly00;->c:J

    add-long v3, v3, v20

    sub-long/2addr v3, v6

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v15, Ly00;->c:J

    iput-boolean v14, v15, Ly00;->e:Z

    :goto_5
    if-eqz v5, :cond_8

    const/4 v8, 0x1

    :cond_8
    iget v3, v13, Lr00$b;->d:I

    and-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_9

    if-nez v9, :cond_9

    const/4 v8, 0x1

    :cond_9
    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_a

    const/4 v8, 0x1

    :cond_a
    add-int/lit8 v12, v12, 0x1

    move/from16 v6, v16

    move/from16 v6, v16

    move/from16 v7, v17

    move-object/from16 v10, v18

    move-object/from16 v10, v18

    move/from16 v11, v19

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "selector must not be null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    move/from16 v16, v6

    move/from16 v17, v7

    :goto_6
    move/from16 v6, v16

    move/from16 v6, v16

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_d
    iget-object v2, v0, Lr00$d;->p:Ly00;

    iget-boolean v3, v2, Ly00;->e:Z

    if-eqz v3, :cond_e

    iget-wide v3, v2, Ly00;->c:J

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    cmp-long v10, v3, v5

    if-lez v10, :cond_e

    iget-object v5, v2, Ly00;->a:Landroid/os/Handler;

    iget-object v6, v2, Ly00;->b:Ls00;

    invoke-virtual {v5, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    iget-boolean v2, v2, Ly00;->e:Z

    iput v7, v0, Lr00$d;->A:I

    if-eqz v8, :cond_f

    invoke-virtual {v1}, Lq00$a;->a()Lq00;

    move-result-object v3

    goto :goto_7

    :cond_f
    sget-object v3, Lq00;->c:Lq00;

    :goto_7
    invoke-virtual {v1}, Lq00$a;->a()Lq00;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lr00$d;->f()Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "ReMduotiatr"

    const-string v6, "MediaRouter"

    if-nez v4, :cond_10

    goto :goto_9

    :cond_10
    iget-object v4, v0, Lr00$d;->z:Lj00;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lj00;->a()V

    iget-object v4, v4, Lj00;->b:Lq00;

    invoke-virtual {v4, v1}, Lq00;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v0, Lr00$d;->z:Lj00;

    invoke-virtual {v4}, Lj00;->b()Z

    move-result v4

    if-ne v4, v2, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Lq00;->d()Z

    move-result v4

    if-eqz v4, :cond_13

    if-nez v2, :cond_13

    iget-object v1, v0, Lr00$d;->z:Lj00;

    if-nez v1, :cond_12

    goto :goto_9

    :cond_12
    iput-object v5, v0, Lr00$d;->z:Lj00;

    goto :goto_8

    :cond_13
    new-instance v4, Lj00;

    invoke-direct {v4, v1, v2}, Lj00;-><init>(Lq00;Z)V

    iput-object v4, v0, Lr00$d;->z:Lj00;

    :goto_8
    sget-boolean v1, Lr00;->c:Z

    if-eqz v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "cvs:dirvre2ope eeideuraUPosr  dd/s/iMuteyedsotat q"

    const-string v4, "Updated MediaRoute2Provider\'s discovery request: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lr00$d;->z:Lj00;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    iget-object v1, v0, Lr00$d;->f:LZZ;

    iget-object v4, v0, Lr00$d;->z:Lj00;

    invoke-virtual {v1, v4}, Lm00;->i(Lj00;)V

    :goto_9
    iget-object v1, v0, Lr00$d;->y:Lj00;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lj00;->a()V

    iget-object v1, v1, Lj00;->b:Lq00;

    invoke-virtual {v1, v3}, Lq00;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lr00$d;->y:Lj00;

    invoke-virtual {v1}, Lj00;->b()Z

    move-result v1

    if-ne v1, v2, :cond_15

    return-void

    :cond_15
    invoke-virtual {v3}, Lq00;->d()Z

    move-result v1

    if-eqz v1, :cond_17

    if-nez v2, :cond_17

    iget-object v1, v0, Lr00$d;->y:Lj00;

    if-nez v1, :cond_16

    return-void

    :cond_16
    iput-object v5, v0, Lr00$d;->y:Lj00;

    goto :goto_a

    :cond_17
    new-instance v1, Lj00;

    invoke-direct {v1, v3, v2}, Lj00;-><init>(Lq00;Z)V

    iput-object v1, v0, Lr00$d;->y:Lj00;

    :goto_a
    sget-boolean v1, Lr00;->c:Z

    if-eqz v1, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "qerm:tcsoet supyvid r dadeU"

    const-string v3, "Updated discovery request: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lr00$d;->y:Lj00;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    if-eqz v8, :cond_19

    if-nez v2, :cond_19

    if-eqz v9, :cond_19

    const-string v1, "I evoLrpm oRslnedede nL,yA. rLVn eaSemIFclCcKuiEVeai_abOnFemo fRocei_S  PGotABt sr vAioEEs R_cdpaYoeGsesCvss rsU AFu QM- nr OcKCACwsAdLyfagRnT yD.Srg_f RDdLi_c eOEo _eFaECAtLCCYeatfiioB"

    const-string v1, "Forcing passive route discovery on a low-RAM device, system performance may be affected.  Please consider using CALLBACK_FLAG_REQUEST_DISCOVERY instead of CALLBACK_FLAG_FORCE_DISCOVERY."

    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    iget-object v1, v0, Lr00$d;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v2, :cond_1b

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr00$f;

    iget-object v3, v3, Lr00$f;->a:Lm00;

    iget-object v4, v0, Lr00$d;->f:LZZ;

    if-ne v3, v4, :cond_1a

    goto :goto_c

    :cond_1a
    iget-object v4, v0, Lr00$d;->y:Lj00;

    invoke-virtual {v3, v4}, Lm00;->i(Lj00;)V

    :goto_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_1b
    return-void
.end method

.method public final m()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object v0, p0, Lr00$d;->t:Lr00$g;

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    iget v1, v0, Lr00$g;->o:I

    const/4 v11, 0x2

    iget-object v2, p0, Lr00$d;->l:LWi0;

    iput v1, v2, LWi0;->a:I

    iget v1, v0, Lr00$g;->p:I

    iput v1, v2, LWi0;->b:I

    invoke-virtual {v0}, Lr00$g;->f()Z

    move-result v1

    const/4 v11, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v11, 0x0

    invoke-static {}, Lr00;->h()Z

    move-result v1

    const/4 v11, 0x2

    if-nez v1, :cond_0

    const/4 v0, 0x0

    const/4 v11, 0x6

    goto :goto_0

    :cond_0
    iget v0, v0, Lr00$g;->n:I

    :goto_0
    const/4 v11, 0x3

    iput v0, v2, LWi0;->c:I

    const/4 v11, 0x7

    iget-object v0, p0, Lr00$d;->t:Lr00$g;

    const/4 v11, 0x2

    iget v0, v0, Lr00$g;->l:I

    const/4 v11, 0x1

    iput v0, v2, LWi0;->d:I

    invoke-virtual {p0}, Lr00$d;->f()Z

    move-result v0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    const/4 v11, 0x2

    iget-object v0, p0, Lr00$d;->t:Lr00$g;

    invoke-virtual {v0}, Lr00$g;->c()Lm00;

    move-result-object v0

    const/4 v11, 0x5

    iget-object v4, p0, Lr00$d;->f:LZZ;

    const/4 v11, 0x3

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lr00$d;->u:Lm00$e;

    sget v4, LZZ;->G:I

    const/4 v11, 0x3

    instance-of v4, v0, LZZ$c;

    if-nez v4, :cond_1

    :goto_1
    move-object v0, v1

    move-object v0, v1

    const/4 v11, 0x4

    goto :goto_2

    :cond_1
    check-cast v0, LZZ$c;

    const/4 v11, 0x5

    iget-object v0, v0, LZZ$c;->g:Landroid/media/MediaRouter2$RoutingController;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v11, 0x3

    invoke-static {v0}, LVZ;->d(Landroid/media/MediaRouter2$RoutingController;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const/4 v11, 0x5

    iput-object v0, v2, LWi0;->e:Ljava/lang/String;

    const/4 v11, 0x3

    goto :goto_3

    :cond_3
    iput-object v1, v2, LWi0;->e:Ljava/lang/String;

    :goto_3
    const/4 v11, 0x6

    iget-object v0, p0, Lr00$d;->k:Ljava/util/ArrayList;

    const/4 v11, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v11, 0x5

    if-gtz v4, :cond_9

    iget-object v0, p0, Lr00$d;->D:Lr00$d$d;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lr00$d;->t:Lr00$g;

    iget-object v4, p0, Lr00$d;->r:Lr00$g;

    const/4 v11, 0x3

    if-eqz v4, :cond_8

    const/4 v11, 0x1

    if-eq v1, v4, :cond_7

    const/4 v11, 0x0

    iget-object v4, p0, Lr00$d;->s:Lr00$g;

    const/4 v11, 0x7

    if-ne v1, v4, :cond_4

    goto :goto_5

    :cond_4
    const/4 v11, 0x7

    iget v1, v2, LWi0;->c:I

    const/4 v4, 0x7

    const/4 v4, 0x1

    const/4 v11, 0x6

    if-ne v1, v4, :cond_5

    const/4 v3, 0x2

    const/4 v11, 0x6

    const/4 v7, 0x2

    const/4 v11, 0x5

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    move v11, v7

    :goto_4
    iget v8, v2, LWi0;->b:I

    const/4 v11, 0x2

    iget v9, v2, LWi0;->a:I

    const/4 v11, 0x0

    iget-object v10, v2, LWi0;->e:Ljava/lang/String;

    iget-object v1, v0, Lr00$d$d;->a:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v1, :cond_b

    iget-object v2, v0, Lr00$d$d;->b:Lv00;

    if-eqz v2, :cond_6

    const/4 v11, 0x5

    if-nez v7, :cond_6

    const/4 v11, 0x3

    if-nez v8, :cond_6

    iput v9, v2, LkF0;->d:I

    invoke-virtual {v2}, LkF0;->a()Landroid/media/VolumeProvider;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v0, v9}, LkF0$a;->a(Landroid/media/VolumeProvider;I)V

    goto :goto_6

    :cond_6
    new-instance v2, Lv00;

    move-object v5, v2

    move-object v6, v0

    const/4 v11, 0x2

    invoke-direct/range {v5 .. v10}, Lv00;-><init>(Lr00$d$d;IIILjava/lang/String;)V

    const/4 v11, 0x5

    iput-object v2, v0, Lr00$d$d;->b:Lv00;

    iget-object v0, v1, Landroid/support/v4/media/session/MediaSessionCompat;->a:Landroid/support/v4/media/session/MediaSessionCompat$c;

    const/4 v11, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LkF0;->a()Landroid/media/VolumeProvider;

    move-result-object v1

    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat$c;->a:Landroid/media/session/MediaSession;

    const/4 v11, 0x5

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setPlaybackToRemote(Landroid/media/VolumeProvider;)V

    goto :goto_6

    :cond_7
    :goto_5
    invoke-virtual {v0}, Lr00$d$d;->a()V

    const/4 v11, 0x0

    goto :goto_6

    :cond_8
    const/4 v11, 0x3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "draf bb.y u ohlios d  elu naT Ti setmt.oteheenin   lzriairrnlefhtedtiaeeou u yee"

    const-string v1, "There is no default route.  The media router has not yet been fully initialized."

    const/4 v11, 0x6

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    throw v0

    :cond_9
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x4

    check-cast v0, Lr00$d$g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x1

    throw v1

    :cond_a
    const/4 v11, 0x1

    iget-object v0, p0, Lr00$d;->D:Lr00$d$d;

    if-eqz v0, :cond_b

    const/4 v11, 0x6

    invoke-virtual {v0}, Lr00$d$d;->a()V

    :cond_b
    :goto_6
    const/4 v11, 0x0

    return-void
.end method

.method public final n(Lr00$f;Lp00;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v2, p2

    iget-object v3, v1, Lr00$f;->d:Lp00;

    if-eq v3, v2, :cond_17

    iput-object v2, v1, Lr00$f;->d:Lp00;

    iget-object v3, v0, Lr00$d;->h:Ljava/util/ArrayList;

    iget-object v4, v1, Lr00$f;->b:Ljava/util/ArrayList;

    iget-object v7, v0, Lr00$d;->n:Lr00$d$c;

    const-string v8, "MediaRouter"

    if-eqz v2, :cond_12

    iget-object v9, v2, Lp00;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_2

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg00;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lg00;->d()Z

    move-result v12

    if-nez v12, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v10, v0, Lr00$d;->c:LJu0$d;

    iget-object v10, v10, Lm00;->r:Lp00;

    if-ne v2, v10, :cond_12

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v15, "Route added: "

    if-eqz v13, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg00;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lg00;->d()Z

    move-result v16

    if-nez v16, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v13}, Lg00;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v6, :cond_5

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v6

    move/from16 v18, v6

    move-object/from16 v6, v17

    move-object/from16 v6, v17

    check-cast v6, Lr00$g;

    iget-object v6, v6, Lr00$g;->b:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v18

    move/from16 v6, v18

    goto :goto_3

    :cond_5
    const/4 v14, -0x1

    :goto_4
    if-gez v14, :cond_8

    invoke-virtual {v0, v1, v5}, Lr00$d;->b(Lr00$f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v14, Lr00$g;

    invoke-direct {v14, v1, v5, v6}, Lr00$g;-><init>(Lr00$f;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v11, 0x1

    invoke-virtual {v4, v11, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lg00;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_6

    new-instance v6, Lla0;

    invoke-direct {v6, v14, v13}, Lla0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v14, v13}, Lr00$g;->j(Lg00;)I

    sget-boolean v6, Lr00;->c:Z

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    const/16 v6, 0x101

    invoke-virtual {v7, v6, v14}, Lr00$d$c;->b(ILjava/lang/Object;)V

    :goto_5
    move v11, v5

    move v11, v5

    goto/16 :goto_2

    :cond_8
    if-ge v14, v11, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "tw  dobhtirlieninirg peoisaucdtr:pgdIe out  r"

    const-string v6, "Ignoring route descriptor with duplicate id: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr00$g;

    add-int/lit8 v6, v11, 0x1

    invoke-static {v4, v14, v11}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-virtual {v13}, Lg00;->b()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_a

    new-instance v11, Lla0;

    invoke-direct {v11, v5, v13}, Lla0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v5, v13}, Lr00$d;->o(Lr00$g;Lg00;)I

    move-result v11

    if-eqz v11, :cond_b

    iget-object v11, v0, Lr00$d;->t:Lr00$g;

    if-ne v5, v11, :cond_b

    move v11, v6

    move v11, v6

    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_b
    :goto_6
    move v11, v6

    goto/16 :goto_2

    :cond_c
    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "todgo:itisdt acurn et iioIpr sevg rysrnnem"

    const-string v6, "Ignoring invalid system route descriptor: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lla0;

    iget-object v6, v5, Lla0;->a:Ljava/lang/Object;

    check-cast v6, Lr00$g;

    iget-object v5, v5, Lla0;->b:Ljava/lang/Object;

    check-cast v5, Lg00;

    invoke-virtual {v6, v5}, Lr00$g;->j(Lg00;)I

    sget-boolean v5, Lr00;->c:Z

    if-eqz v5, :cond_e

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    const/16 v5, 0x101

    invoke-virtual {v7, v5, v6}, Lr00$d$c;->b(ILjava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v12

    move v5, v12

    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lla0;

    iget-object v9, v6, Lla0;->a:Ljava/lang/Object;

    check-cast v9, Lr00$g;

    iget-object v6, v6, Lla0;->b:Ljava/lang/Object;

    check-cast v6, Lg00;

    invoke-virtual {v0, v9, v6}, Lr00$d;->o(Lr00$g;Lg00;)I

    move-result v6

    if-eqz v6, :cond_10

    iget-object v6, v0, Lr00$d;->t:Lr00$g;

    if-ne v9, v6, :cond_10

    const/4 v5, 0x1

    goto :goto_9

    :cond_11
    move v2, v5

    move v5, v11

    move v5, v11

    goto :goto_a

    :cond_12
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "pogapnnrpi ignovcdeolrrtv  rdd Ii:srie"

    const-string v6, "Ignoring invalid provider descriptor: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x1

    sub-int/2addr v6, v9

    :goto_b
    if-lt v6, v5, :cond_13

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr00$g;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lr00$g;->j(Lg00;)I

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, -0x1

    goto :goto_b

    :cond_13
    invoke-virtual {v0, v2}, Lr00$d;->p(Z)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_c
    if-lt v2, v5, :cond_15

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr00$g;

    sget-boolean v6, Lr00;->c:Z

    if-eqz v6, :cond_14

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Route removed: "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    const/16 v6, 0x102

    invoke-virtual {v7, v6, v3}, Lr00$d$c;->b(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_c

    :cond_15
    sget-boolean v2, Lr00;->c:Z

    if-eqz v2, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Provider changed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    const/16 v2, 0x203

    invoke-virtual {v7, v2, v1}, Lr00$d$c;->b(ILjava/lang/Object;)V

    :cond_17
    return-void
.end method

.method public final o(Lr00$g;Lg00;)I
    .locals 5

    const/4 v4, 0x2

    invoke-virtual {p1, p2}, Lr00$g;->j(Lg00;)I

    move-result p2

    const/4 v4, 0x0

    if-eqz p2, :cond_5

    and-int/lit8 v0, p2, 0x1

    iget-object v1, p0, Lr00$d;->n:Lr00$d$c;

    const/4 v4, 0x1

    const-string v2, "tMuaidReetr"

    const-string v2, "MediaRouter"

    if-eqz v0, :cond_1

    sget-boolean v0, Lr00;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v3, "Route changed: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/16 v0, 0x103

    invoke-virtual {v1, v0, p1}, Lr00$d$c;->b(ILjava/lang/Object;)V

    :cond_1
    const/4 v4, 0x2

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_3

    sget-boolean v0, Lr00;->c:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v3, ": sveoRemcgnat uloueh "

    const-string v3, "Route volume changed: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/16 v0, 0x104

    const/4 v4, 0x1

    invoke-virtual {v1, v0, p1}, Lr00$d$c;->b(ILjava/lang/Object;)V

    :cond_3
    and-int/lit8 v0, p2, 0x4

    const/4 v4, 0x4

    if-eqz v0, :cond_5

    sget-boolean v0, Lr00;->c:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const-string v3, "Route presentation display changed: "

    const/4 v4, 0x1

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    const/4 v4, 0x7

    const/16 v0, 0x105

    invoke-virtual {v1, v0, p1}, Lr00$d$c;->b(ILjava/lang/Object;)V

    :cond_5
    return p2
.end method

.method public final p(Z)V
    .locals 8

    iget-object v0, p0, Lr00$d;->r:Lr00$g;

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x7

    const-string v2, "uaomeMrtdie"

    const-string v2, "MediaRouter"

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    invoke-virtual {v0}, Lr00$g;->g()Z

    move-result v0

    const/4 v7, 0x4

    if-nez v0, :cond_0

    const/4 v7, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v3, "teueoire es: cfale glaicCnnolaehegeoau rte llt rds ei  tub bosn"

    const-string v3, "Clearing the default route because it is no longer selectable: "

    const/4 v7, 0x4

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lr00$d;->r:Lr00$g;

    const/4 v7, 0x3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x2

    iput-object v1, p0, Lr00$d;->r:Lr00$g;

    :cond_0
    iget-object v0, p0, Lr00$d;->r:Lr00$g;

    const/4 v7, 0x2

    iget-object v3, p0, Lr00$d;->h:Ljava/util/ArrayList;

    const/4 v7, 0x3

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v7, 0x1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    const/4 v7, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x6

    check-cast v4, Lr00$g;

    const/4 v7, 0x6

    invoke-virtual {v4}, Lr00$g;->c()Lm00;

    move-result-object v5

    const/4 v7, 0x6

    iget-object v6, p0, Lr00$d;->c:LJu0$d;

    const/4 v7, 0x7

    if-ne v5, v6, :cond_1

    iget-object v5, v4, Lr00$g;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v6, "DEFAULT_ROUTE"

    const/4 v7, 0x2

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x7

    if-eqz v5, :cond_1

    const/4 v7, 0x0

    invoke-virtual {v4}, Lr00$g;->g()Z

    move-result v5

    const/4 v7, 0x7

    if-eqz v5, :cond_1

    iput-object v4, p0, Lr00$d;->r:Lr00$g;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    const-string v4, "Found default route: "

    const/4 v7, 0x3

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    iget-object v4, p0, Lr00$d;->r:Lr00$g;

    const/4 v7, 0x4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Lr00$d;->s:Lr00$g;

    if-eqz v0, :cond_3

    const/4 v7, 0x7

    invoke-virtual {v0}, Lr00$g;->g()Z

    move-result v0

    const/4 v7, 0x5

    if-nez v0, :cond_3

    const/4 v7, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "eeateb:oi   tcetnhaeobteerlinueobtles blCoslr lnug   aigoct hsure"

    const-string v4, "Clearing the bluetooth route because it is no longer selectable: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lr00$d;->s:Lr00$g;

    const/4 v7, 0x4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x4

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x7

    iput-object v1, p0, Lr00$d;->s:Lr00$g;

    :cond_3
    iget-object v0, p0, Lr00$d;->s:Lr00$g;

    const/4 v7, 0x2

    if-nez v0, :cond_5

    const/4 v7, 0x5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    const/4 v7, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x3

    if-eqz v1, :cond_5

    const/4 v7, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x2

    check-cast v1, Lr00$g;

    const/4 v7, 0x4

    invoke-virtual {v1}, Lr00$g;->c()Lm00;

    move-result-object v3

    iget-object v4, p0, Lr00$d;->c:LJu0$d;

    if-ne v3, v4, :cond_4

    const-string v3, "IaUDiIb.dagnr_.n.mcLrdetit.OnEieeoytAdVo"

    const-string v3, "android.media.intent.category.LIVE_AUDIO"

    invoke-virtual {v1, v3}, Lr00$g;->n(Ljava/lang/String;)Z

    move-result v3

    const/4 v7, 0x7

    if-eqz v3, :cond_4

    const/4 v7, 0x1

    const-string v3, "tya..dttdLIdViiOergaVoimoEanrE.teenc_ID."

    const-string v3, "android.media.intent.category.LIVE_VIDEO"

    const/4 v7, 0x4

    invoke-virtual {v1, v3}, Lr00$g;->n(Ljava/lang/String;)Z

    move-result v3

    const/4 v7, 0x2

    if-nez v3, :cond_4

    const/4 v7, 0x4

    invoke-virtual {v1}, Lr00$g;->g()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    iput-object v1, p0, Lr00$d;->s:Lr00$g;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v1, "notoelodpbht Fto:u e uu"

    const-string v1, "Found bluetooth route: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    iget-object v1, p0, Lr00$d;->s:Lr00$g;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x4

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v0, p0, Lr00$d;->t:Lr00$g;

    const/4 v7, 0x2

    if-eqz v0, :cond_7

    const/4 v7, 0x7

    iget-boolean v0, v0, Lr00$g;->g:Z

    const/4 v7, 0x0

    if-nez v0, :cond_6

    const/4 v7, 0x5

    goto :goto_0

    :cond_6
    const/4 v7, 0x5

    if-eqz p1, :cond_8

    const/4 v7, 0x4

    invoke-virtual {p0}, Lr00$d;->g()V

    invoke-virtual {p0}, Lr00$d;->m()V

    const/4 v7, 0x1

    goto :goto_1

    :cond_7
    :goto_0
    const/4 v7, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unselecting the current route because it is no longer selectable: "

    const/4 v7, 0x3

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lr00$d;->t:Lr00$g;

    const/4 v7, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x3

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lr00$d;->c()Lr00$g;

    move-result-object p1

    const/4 v7, 0x3

    const/4 v0, 0x0

    const/4 v7, 0x4

    invoke-virtual {p0, p1, v0}, Lr00$d;->k(Lr00$g;I)V

    :cond_8
    :goto_1
    return-void
.end method
