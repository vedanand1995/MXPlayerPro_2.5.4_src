.class public final Lr00$g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr00$g$a;
    }
.end annotation


# instance fields
.field public final a:Lr00$f;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/net/Uri;

.field public g:Z

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/IntentFilter;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Landroid/os/Bundle;

.field public s:Landroid/content/IntentSender;

.field public t:Lg00;

.field public u:Ljava/util/ArrayList;

.field public v:LP6;


# direct methods
.method public constructor <init>(Lr00$f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr00$g;->j:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lr00$g;->q:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr00$g;->u:Ljava/util/ArrayList;

    iput-object p1, p0, Lr00$g;->a:Lr00$f;

    iput-object p2, p0, Lr00$g;->b:Ljava/lang/String;

    iput-object p3, p0, Lr00$g;->c:Ljava/lang/String;

    return-void
.end method

.method public static a()Lm00$b;
    .locals 3

    const/4 v2, 0x6

    invoke-static {}, Lr00;->b()V

    const/4 v2, 0x0

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v0

    const/4 v2, 0x2

    iget-object v0, v0, Lr00$d;->u:Lm00$e;

    instance-of v1, v0, Lm00$b;

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    check-cast v0, Lm00$b;

    const/4 v2, 0x2

    return-object v0

    :cond_0
    const/4 v2, 0x2

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final b(Lr00$g;)Lr00$g$a;
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    const/4 v3, 0x6

    iget-object v0, p0, Lr00$g;->v:LP6;

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lr00$g;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, p1}, Loq0;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    new-instance v0, Lr00$g$a;

    iget-object v2, p0, Lr00$g;->v:LP6;

    const/4 v3, 0x6

    invoke-virtual {v2, p1, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm00$b$a;

    invoke-direct {v0, p1}, Lr00$g$a;-><init>(Lm00$b$a;)V

    const/4 v3, 0x5

    return-object v0

    :cond_0
    const/4 v3, 0x3

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v3, 0x5

    const-string v0, "route must not be null"

    const/4 v3, 0x3

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Lm00;
    .locals 2

    iget-object v0, p0, Lr00$g;->a:Lr00$f;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr00;->b()V

    const/4 v1, 0x1

    iget-object v0, v0, Lr00$f;->a:Lm00;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final d()Z
    .locals 3

    invoke-static {}, Lr00;->b()V

    const/4 v2, 0x6

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v0, v0, Lr00$d;->r:Lr00$g;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "  sezr ni  lotfulin.Tlfde eartelest u eyehioiienrho athruet ds Tbi  nm.daeeyotu "

    const-string v1, "There is no default route.  The media router has not yet been fully initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Lr00$g;->d()Z

    move-result v0

    const/4 v3, 0x5

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v3, 0x1

    iget v0, p0, Lr00$g;->m:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    invoke-virtual {p0}, Lr00$g;->c()Lm00;

    move-result-object v0

    const/4 v3, 0x4

    iget-object v0, v0, Lm00;->e:Lm00$d;

    iget-object v0, v0, Lm00$d;->a:Landroid/content/ComponentName;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    const-string v2, "android"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_1

    const-string v0, "android.media.intent.category.LIVE_AUDIO"

    const/4 v3, 0x5

    invoke-virtual {p0, v0}, Lr00$g;->n(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_1

    const/4 v3, 0x7

    const-string v0, "android.media.intent.category.LIVE_VIDEO"

    const/4 v3, 0x6

    invoke-virtual {p0, v0}, Lr00$g;->n(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x7

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    move v3, v1

    :cond_2
    :goto_0
    return v1
.end method

.method public final f()Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lr00$g;->u:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x6

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    return v1
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lr00$g;->t:Lg00;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    iget-boolean v0, p0, Lr00$g;->g:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    return v0
.end method

.method public final h()Z
    .locals 2

    invoke-static {}, Lr00;->b()V

    const/4 v1, 0x0

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0}, Lr00$d;->e()Lr00$g;

    move-result-object v0

    const/4 v1, 0x6

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    return v0
.end method

.method public final i(Lq00;)Z
    .locals 6

    if-eqz p1, :cond_6

    invoke-static {}, Lr00;->b()V

    const/4 v5, 0x2

    iget-object v0, p0, Lr00$g;->j:Ljava/util/ArrayList;

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    const/4 v5, 0x5

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lq00;->a()V

    iget-object v2, p1, Lq00;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v5, 0x6

    if-eqz v2, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x6

    if-eqz v2, :cond_5

    const/4 v5, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x4

    check-cast v2, Landroid/content/IntentFilter;

    const/4 v5, 0x1

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x4

    iget-object v3, p1, Lq00;->b:Ljava/util/List;

    const/4 v5, 0x7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    const/4 v5, 0x2

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    const/4 v5, 0x4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x7

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_4

    const/4 v5, 0x7

    const/4 v1, 0x1

    :cond_5
    :goto_1
    return v1

    :cond_6
    const/4 v5, 0x5

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v5, 0x7

    const-string v0, "selector must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    throw p1
.end method

.method public final j(Lg00;)I
    .locals 14

    iget-object v0, p0, Lr00$g;->t:Lg00;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_23

    iput-object p1, p0, Lr00$g;->t:Lg00;

    if-eqz p1, :cond_23

    iget-object v0, p0, Lr00$g;->d:Ljava/lang/String;

    iget-object v2, p1, Lg00;->a:Landroid/os/Bundle;

    const-string v3, "name"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lr00$g;->d:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lr00$g;->e:Ljava/lang/String;

    const-string v5, "status"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lr00$g;->e:Ljava/lang/String;

    const/4 v0, 0x1

    :cond_1
    iget-object v3, p0, Lr00$g;->f:Landroid/net/Uri;

    const-string v5, "Unomcri"

    const-string v5, "iconUri"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_2

    move-object v6, v7

    move-object v6, v7

    goto :goto_1

    :cond_2
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    :goto_1
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v7

    move-object v0, v7

    goto :goto_2

    :cond_3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lr00$g;->f:Landroid/net/Uri;

    const/4 v0, 0x1

    :cond_4
    iget-boolean v3, p0, Lr00$g;->g:Z

    const-string v5, "enabled"

    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eq v3, v6, :cond_5

    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lr00$g;->g:Z

    const/4 v0, 0x1

    :cond_5
    iget v3, p0, Lr00$g;->h:I

    const-string v5, "coetoSetconanit"

    const-string v5, "connectionState"

    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-eq v3, v6, :cond_6

    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lr00$g;->h:I

    const/4 v0, 0x1

    :cond_6
    iget-object v3, p0, Lr00$g;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lg00;->a()V

    iget-object v5, p1, Lg00;->c:Ljava/util/List;

    if-ne v3, v5, :cond_7

    goto/16 :goto_7

    :cond_7
    if-eqz v3, :cond_12

    if-nez v5, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v5

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/ListIterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v6}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/IntentFilter;

    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/IntentFilter;

    if-ne v8, v9, :cond_a

    goto :goto_3

    :cond_a
    if-eqz v8, :cond_12

    if-nez v9, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v8}, Landroid/content/IntentFilter;->countActions()I

    move-result v10

    invoke-virtual {v9}, Landroid/content/IntentFilter;->countActions()I

    move-result v11

    if-eq v10, v11, :cond_c

    goto :goto_6

    :cond_c
    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_e

    invoke-virtual {v8, v11}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v11}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    goto :goto_6

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_e
    invoke-virtual {v8}, Landroid/content/IntentFilter;->countCategories()I

    move-result v10

    invoke-virtual {v9}, Landroid/content/IntentFilter;->countCategories()I

    move-result v11

    if-eq v10, v11, :cond_f

    goto :goto_6

    :cond_f
    const/4 v11, 0x0

    :goto_5
    if-ge v11, v10, :cond_9

    invoke-virtual {v8, v11}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v11}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    goto :goto_6

    :cond_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_11
    invoke-interface {v6}, Ljava/util/ListIterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_7

    :cond_12
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Lg00;->a()V

    iget-object v0, p1, Lg00;->c:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    :goto_7
    iget v3, p0, Lr00$g;->k:I

    const-string v5, "playbackType"

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-eq v3, v6, :cond_13

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lr00$g;->k:I

    const/4 v0, 0x1

    :cond_13
    iget v3, p0, Lr00$g;->l:I

    const-string v5, "playbackStream"

    const/4 v6, -0x1

    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-eq v3, v8, :cond_14

    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lr00$g;->l:I

    const/4 v0, 0x1

    :cond_14
    iget v3, p0, Lr00$g;->m:I

    const-string v5, "deviceType"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    if-eq v3, v8, :cond_15

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lr00$g;->m:I

    const/4 v0, 0x1

    :cond_15
    iget v3, p0, Lr00$g;->n:I

    const-string v5, "nHomubailldenv"

    const-string v5, "volumeHandling"

    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const/4 v9, 0x3

    if-eq v3, v8, :cond_16

    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lr00$g;->n:I

    const/4 v0, 0x3

    :cond_16
    iget v3, p0, Lr00$g;->o:I

    const-string v5, "boeuvl"

    const-string v5, "volume"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    if-eq v3, v8, :cond_17

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lr00$g;->o:I

    const/4 v0, 0x3

    :cond_17
    iget v3, p0, Lr00$g;->p:I

    const-string v5, "Melmuoatv"

    const-string v5, "volumeMax"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    if-eq v3, v8, :cond_18

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lr00$g;->p:I

    goto :goto_8

    :cond_18
    move v9, v0

    move v9, v0

    :goto_8
    iget v0, p0, Lr00$g;->q:I

    const-string v3, "presentationDisplayId"

    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-eq v0, v5, :cond_19

    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lr00$g;->q:I

    or-int/lit8 v9, v9, 0x5

    :cond_19
    iget-object v0, p0, Lr00$g;->r:Landroid/os/Bundle;

    const-string v3, "extras"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lr00$g;->r:Landroid/os/Bundle;

    or-int/lit8 v9, v9, 0x1

    :cond_1a
    iget-object v0, p0, Lr00$g;->s:Landroid/content/IntentSender;

    const-string v3, "ssetigetptnInn"

    const-string v3, "settingsIntent"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/content/IntentSender;

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/IntentSender;

    iput-object v0, p0, Lr00$g;->s:Landroid/content/IntentSender;

    or-int/lit8 v9, v9, 0x1

    :cond_1b
    iget-boolean v0, p0, Lr00$g;->i:Z

    const-string v3, "canDisconnect"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eq v0, v5, :cond_1c

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lr00$g;->i:Z

    or-int/lit8 v9, v9, 0x5

    :cond_1c
    invoke-virtual {p1}, Lg00;->b()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lr00$g;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v2, v3, :cond_1d

    const/4 v1, 0x1

    :cond_1d
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1e
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lr00$g;->a:Lr00$f;

    iget-object v5, v5, Lr00$f;->c:Lm00$d;

    iget-object v5, v5, Lm00$d;->a:Landroid/content/ComponentName;

    invoke-virtual {v5}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lr00$d;->i:Ljava/util/HashMap;

    new-instance v8, Lla0;

    invoke-direct {v8, v5, v3}, Lla0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, v2, Lr00$d;->h:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr00$g;

    iget-object v8, v6, Lr00$g;->c:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    goto :goto_a

    :cond_20
    move-object v6, v7

    move-object v6, v7

    :goto_a
    if-eqz v6, :cond_1e

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_1e

    iget-object v3, p0, Lr00$g;->u:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    const/4 v1, 0x1

    goto :goto_9

    :cond_21
    if-eqz v1, :cond_22

    iput-object v0, p0, Lr00$g;->u:Ljava/util/ArrayList;

    or-int/lit8 v1, v9, 0x1

    goto :goto_b

    :cond_22
    move v1, v9

    move v1, v9

    :cond_23
    :goto_b
    return v1
.end method

.method public final k(I)V
    .locals 4

    const/4 v3, 0x3

    invoke-static {}, Lr00;->b()V

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v0

    const/4 v3, 0x6

    iget v1, p0, Lr00$g;->p:I

    const/4 v2, 0x0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v3, 0x3

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v3, 0x3

    iget-object v1, v0, Lr00$d;->t:Lr00$g;

    const/4 v3, 0x1

    if-ne p0, v1, :cond_0

    const/4 v3, 0x4

    iget-object v1, v0, Lr00$d;->u:Lm00$e;

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, p1}, Lm00$e;->f(I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    iget-object v0, v0, Lr00$d;->x:Ljava/util/HashMap;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    const/4 v3, 0x7

    if-nez v1, :cond_1

    const/4 v3, 0x1

    iget-object v1, p0, Lr00$g;->c:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, Lm00$e;

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Lm00$e;->f(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final l(I)V
    .locals 3

    const/4 v2, 0x6

    invoke-static {}, Lr00;->b()V

    const/4 v2, 0x5

    if-eqz p1, :cond_1

    const/4 v2, 0x4

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, v0, Lr00$d;->t:Lr00$g;

    const/4 v2, 0x4

    if-ne p0, v1, :cond_0

    const/4 v2, 0x6

    iget-object v1, v0, Lr00$d;->u:Lm00$e;

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lm00$e;->i(I)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lr00$d;->x:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_1

    const/4 v2, 0x5

    iget-object v1, p0, Lr00$g;->c:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, Lm00$e;

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Lm00$e;->i(I)V

    :cond_1
    :goto_0
    const/4 v2, 0x3

    return-void
.end method

.method public final m()V
    .locals 3

    invoke-static {}, Lr00;->b()V

    const/4 v2, 0x2

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x4

    invoke-virtual {v0, p0, v1}, Lr00$d;->j(Lr00$g;I)V

    return-void
.end method

.method public final n(Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, Lr00;->b()V

    const/4 v5, 0x1

    iget-object v0, p0, Lr00$g;->j:Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    check-cast v4, Landroid/content/IntentFilter;

    const/4 v5, 0x7

    invoke-virtual {v4, p1}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    const/4 v5, 0x6

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    return v2
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 5

    iget-object v0, p0, Lr00$g;->u:Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lr00$g;->v:LP6;

    if-nez v0, :cond_0

    const/4 v4, 0x5

    new-instance v0, LP6;

    invoke-direct {v0}, LP6;-><init>()V

    const/4 v4, 0x4

    iput-object v0, p0, Lr00$g;->v:LP6;

    :cond_0
    iget-object v0, p0, Lr00$g;->v:LP6;

    const/4 v4, 0x1

    invoke-virtual {v0}, Loq0;->clear()V

    const/4 v4, 0x3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    const/4 v4, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_4

    const/4 v4, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x5

    check-cast v0, Lm00$b$a;

    const/4 v4, 0x6

    iget-object v1, v0, Lm00$b$a;->a:Lg00;

    const/4 v4, 0x6

    invoke-virtual {v1}, Lg00;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x7

    iget-object v2, p0, Lr00$g;->a:Lr00$f;

    invoke-virtual {v2, v1}, Lr00$f;->a(Ljava/lang/String;)Lr00$g;

    move-result-object v1

    const/4 v4, 0x4

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lr00$g;->v:LP6;

    iget-object v3, v1, Lr00$g;->c:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v0}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x5

    iget v0, v0, Lm00$b$a;->b:I

    const/4 v4, 0x0

    if-eq v0, v2, :cond_3

    const/4 v4, 0x7

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    :cond_3
    const/4 v4, 0x6

    iget-object v0, p0, Lr00$g;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x7

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object p1

    const/4 v4, 0x2

    iget-object p1, p1, Lr00$d;->n:Lr00$d$c;

    const/16 v0, 0x103

    invoke-virtual {p1, v0, p0}, Lr00$d$c;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const-string v2, "MediaRouter.RouteInfo{ uniqueId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-object v2, p0, Lr00$g;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "n,ta em"

    const-string v2, ", name="

    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    iget-object v2, p0, Lr00$g;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "nrsscteiiod=p "

    const-string v2, ", description="

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    iget-object v2, p0, Lr00$g;->e:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Urimi n=oc"

    const-string v2, ", iconUri="

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr00$g;->f:Landroid/net/Uri;

    const/4 v4, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const-string v2, ", enabled="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    iget-boolean v2, p0, Lr00$g;->g:Z

    const/4 v4, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "cieoo=e ntSoct,nna"

    const-string v2, ", connectionState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    iget v2, p0, Lr00$g;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v2, ",ntcnbacc =oDsni"

    const-string v2, ", canDisconnect="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lr00$g;->i:Z

    const/4 v4, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", playbackType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lr00$g;->k:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", playbackStream="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lr00$g;->l:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const-string v2, ", deviceType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lr00$g;->m:I

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "maonndb=ev lHlig,"

    const-string v2, ", volumeHandling="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    iget v2, p0, Lr00$g;->n:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "levmo,=tu"

    const-string v2, ", volume="

    const/4 v4, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    iget v2, p0, Lr00$g;->o:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v2, "u,mlv aMpeox"

    const-string v2, ", volumeMax="

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    iget v2, p0, Lr00$g;->p:I

    const/4 v4, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v2, ",pDsnIlsntotdyt=eraepai "

    const-string v2, ", presentationDisplayId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    iget v2, p0, Lr00$g;->q:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", extras="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr00$g;->r:Landroid/os/Bundle;

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "gnstsnint= tste,e"

    const-string v2, ", settingsIntent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr00$g;->s:Landroid/content/IntentSender;

    const/4 v4, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "g rmpimPecareav=eda,Nk"

    const-string v2, ", providerPackageName="

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr00$g;->a:Lr00$f;

    const/4 v4, 0x0

    iget-object v2, v2, Lr00$f;->c:Lm00$d;

    const/4 v4, 0x1

    iget-object v2, v2, Lm00$d;->a:Landroid/content/ComponentName;

    const/4 v4, 0x6

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-virtual {p0}, Lr00$g;->f()Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    const/4 v4, 0x3

    const-string v1, ", members=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    iget-object v1, p0, Lr00$g;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v1, :cond_2

    if-lez v2, :cond_0

    const-string v3, ", "

    const-string v3, ", "

    const/4 v4, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v3, p0, Lr00$g;->u:Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p0, :cond_1

    iget-object v3, p0, Lr00$g;->u:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    check-cast v3, Lr00$g;

    iget-object v3, v3, Lr00$g;->c:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v4, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x5

    const/16 v1, 0x5d

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v4, 0x0

    const-string v1, " }"

    const-string v1, " }"

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    return-object v0
.end method
