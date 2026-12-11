.class public final LZO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:LgP0;

.field public final synthetic e:LgP0;

.field public final synthetic k:Lky0;


# direct methods
.method public constructor <init>(Lky0;LgP0;LgP0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZO0;->k:Lky0;

    iput-object p2, p0, LZO0;->d:LgP0;

    iput-object p3, p0, LZO0;->e:LgP0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget-object p1, p0, LZO0;->k:Lky0;

    iget-boolean p2, p1, Lky0;->F:Z

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p1, Lky0;->J:Landroid/app/AlertDialog;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Landroid/app/Dialog;->cancel()V

    iput-object v0, p1, Lky0;->J:Landroid/app/AlertDialog;

    const/4 v9, 0x6

    goto/16 :goto_7

    :cond_0
    iget-object p2, p1, Lky0;->K:Lcj0;

    const/4 v9, 0x1

    invoke-static {p2}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-virtual {p2}, Lcj0;->l()Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_1

    iget-object p2, p1, Lky0;->J:Landroid/app/AlertDialog;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Landroid/app/Dialog;->cancel()V

    const/4 v9, 0x7

    iput-object v0, p1, Lky0;->J:Landroid/app/AlertDialog;

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x3

    iget-object v2, p0, LZO0;->d:LgP0;

    const/4 v9, 0x3

    iget v3, v2, LgP0;->e:I

    const/4 v9, 0x1

    if-ltz v3, :cond_2

    const/4 v9, 0x4

    invoke-virtual {v2}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v4

    const/4 v9, 0x6

    if-ge v3, v4, :cond_2

    const/4 v9, 0x2

    iget v3, v2, LgP0;->e:I

    invoke-virtual {v2, v3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x1

    check-cast v2, Lcom/google/android/gms/cast/MediaTrack;

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    move-object v2, v0

    move-object v2, v0

    :goto_0
    const/4 v9, 0x2

    if-eqz v2, :cond_3

    iget-wide v2, v2, Lcom/google/android/gms/cast/MediaTrack;->d:J

    const/4 v9, 0x4

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, p0, LZO0;->e:LgP0;

    const/4 v9, 0x4

    iget v3, v2, LgP0;->e:I

    if-ltz v3, :cond_4

    invoke-virtual {v2}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v4

    const/4 v9, 0x6

    if-ge v3, v4, :cond_4

    iget v3, v2, LgP0;->e:I

    invoke-virtual {v2, v3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/MediaTrack;

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    const/4 v9, 0x6

    if-eqz v2, :cond_5

    iget-wide v2, v2, Lcom/google/android/gms/cast/MediaTrack;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v9, 0x3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, p1, Lky0;->I:[J

    const/4 v9, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    array-length v4, v2

    const/4 v9, 0x1

    if-lez v4, :cond_9

    const/4 v9, 0x0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v9, 0x4

    iget-object v5, p1, Lky0;->H:Ljava/util/ArrayList;

    const/4 v9, 0x2

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v9, 0x6

    if-eqz v6, :cond_6

    const/4 v9, 0x5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    check-cast v6, Lcom/google/android/gms/cast/MediaTrack;

    iget-wide v6, v6, Lcom/google/android/gms/cast/MediaTrack;->d:J

    const/4 v9, 0x2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v9, 0x2

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x3

    goto :goto_2

    :cond_6
    iget-object v5, p1, Lky0;->G:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    const/4 v9, 0x0

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/cast/MediaTrack;

    const/4 v9, 0x1

    iget-wide v6, v6, Lcom/google/android/gms/cast/MediaTrack;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    goto :goto_3

    :cond_7
    array-length v5, v2

    const/4 v9, 0x5

    const/4 v6, 0x0

    :goto_4
    const/4 v9, 0x5

    if-ge v6, v5, :cond_9

    const/4 v9, 0x7

    aget-wide v7, v2, v6

    const/4 v9, 0x6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v9, 0x5

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x7

    if-nez v8, :cond_8

    const/4 v9, 0x0

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v9, 0x6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x4

    new-array v2, v2, [J

    :goto_5
    const/4 v9, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x6

    if-ge v3, v4, :cond_a

    const/4 v9, 0x7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/4 v9, 0x0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v9, 0x0

    aput-wide v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    const/4 v9, 0x3

    invoke-static {v2}, Ljava/util/Arrays;->sort([J)V

    const-string v1, "htserhtf a adm eio Mb. marsdtln clee"

    const-string v1, "Must be called from the main thread."

    const/4 v9, 0x5

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcj0;->K()Z

    move-result v1

    const/4 v9, 0x4

    if-nez v1, :cond_b

    const/4 v9, 0x3

    invoke-static {}, Lcj0;->B()LmO0;

    const/4 v9, 0x4

    goto :goto_6

    :cond_b
    const/4 v9, 0x6

    new-instance v1, LcL0;

    invoke-direct {v1, p2, v2}, LcL0;-><init>(Lcj0;[J)V

    const/4 v9, 0x2

    invoke-static {v1}, Lcj0;->L(LvO0;)V

    :goto_6
    iget-object p2, p1, Lky0;->J:Landroid/app/AlertDialog;

    const/4 v9, 0x3

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Landroid/app/Dialog;->cancel()V

    iput-object v0, p1, Lky0;->J:Landroid/app/AlertDialog;

    :cond_c
    :goto_7
    const/4 v9, 0x7

    return-void
.end method
