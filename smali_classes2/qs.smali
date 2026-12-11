.class public Lqs;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;
.implements Ll80;
.implements LsS0;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LMK0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LMC;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, LMC;-><init>(ILjava/lang/Object;)V

    new-instance v1, LkL0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LkL0;-><init>(LMC;I)V

    invoke-static {v1}, LsP0;->b(LaQ0;)LaQ0;

    move-result-object v1

    new-instance v2, LK11;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p1}, LK11;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, LsP0;->b(LaQ0;)LaQ0;

    move-result-object p1

    new-instance v2, LP60;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v0}, LP60;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, LsP0;->b(LaQ0;)LaQ0;

    move-result-object v2

    new-instance v3, Lr81;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v0}, Lr81;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, LsP0;->b(LaQ0;)LaQ0;

    move-result-object v3

    new-instance v4, LKR0;

    invoke-direct {v4, v1, p1, v2, v3}, LKR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LsP0;->b(LaQ0;)LaQ0;

    move-result-object p1

    new-instance v1, LkL0;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LkL0;-><init>(LMC;I)V

    invoke-static {v1}, LsP0;->b(LaQ0;)LaQ0;

    move-result-object v1

    iput-object v1, p0, Lqs;->d:Ljava/lang/Object;

    new-instance v3, LU30;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v1}, LU30;-><init>(ILjava/lang/Object;)V

    new-instance v4, LB4;

    invoke-direct {v4, v0, v1, v2, v3}, LB4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LsP0;->b(LaQ0;)LaQ0;

    move-result-object v0

    new-instance v2, LGv;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v0, v1, v3}, LGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LsP0;->b(LaQ0;)LaQ0;

    move-result-object p1

    new-instance v0, LIJ0;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, LIJ0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LsP0;->b(LaQ0;)LaQ0;

    move-result-object p1

    iput-object p1, p0, Lqs;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LOH0;Lqv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqs;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqs;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqs;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqs;->e:Ljava/lang/Object;

    iput-object p1, p0, Lqs;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LqS0;LYP0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqs;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lrs;
    .locals 6

    iget-object v0, p0, Lqs;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-class v3, LGc;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrs;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Lnext/fs/driver/ApiNotFoundException;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ljava/lang/Class;LGc;)V
    .locals 5

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqs;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    const-class v4, Lrs;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "API interface must be an interface"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "API implementation does not implement API interface"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Lov0;)V
    .locals 1

    iget-object p1, p0, Lqs;->e:Ljava/lang/Object;

    check-cast p1, LOH0;

    iget-object p1, p1, LOH0;->b:Ljava/util/Map;

    iget-object v0, p0, Lqs;->d:Ljava/lang/Object;

    check-cast v0, Lqv0;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqs;->d:Ljava/lang/Object;

    check-cast v0, LqS0;

    invoke-virtual {v0}, LqS0;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LiP0;

    sget-object v1, LeR0;->a:Landroid/os/Handler;

    invoke-static {v1}, LKu0;->i(Ljava/lang/Object;)V

    iget-object v2, p0, Lqs;->e:Ljava/lang/Object;

    check-cast v2, LYP0;

    invoke-virtual {v2}, LYP0;->a()LUP0;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/zzbu;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/zzbu;-><init>(LiP0;Landroid/os/Handler;LUP0;)V

    return-object v3
.end method
