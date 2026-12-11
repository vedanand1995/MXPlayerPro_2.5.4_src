.class public Lky0;
.super Landroidx/fragment/app/l;


# instance fields
.field public F:Z

.field public G:Ljava/util/ArrayList;

.field public H:Ljava/util/ArrayList;

.field public I:[J

.field public J:Landroid/app/AlertDialog;

.field public K:Lcj0;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    return-void
.end method

.method public static O1(Ljava/util/ArrayList;[JI)I
    .locals 10

    const/4 v9, 0x1

    if-eqz p1, :cond_2

    const/4 v9, 0x4

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    move v9, v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x1

    if-ge v1, v2, :cond_2

    array-length v2, p1

    const/4 v3, 0x0

    :goto_1
    const/4 v9, 0x6

    if-ge v3, v2, :cond_1

    const/4 v9, 0x1

    aget-wide v4, p1, v3

    const/4 v9, 0x7

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x5

    check-cast v6, Lcom/google/android/gms/cast/MediaTrack;

    const/4 v9, 0x4

    iget-wide v6, v6, Lcom/google/android/gms/cast/MediaTrack;->d:J

    const/4 v9, 0x5

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    const/4 v9, 0x7

    return v1

    :cond_0
    const/4 v9, 0x0

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x4

    goto :goto_0

    :cond_2
    const/4 v9, 0x3

    return p2
.end method


# virtual methods
.method public final J1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 12

    const/4 v11, 0x0

    iget-object p1, p0, Lky0;->G:Ljava/util/ArrayList;

    const/4 v11, 0x7

    iget-object v0, p0, Lky0;->I:[J

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x4

    invoke-static {p1, v0, v1}, Lky0;->O1(Ljava/util/ArrayList;[JI)I

    move-result p1

    iget-object v0, p0, Lky0;->H:Ljava/util/ArrayList;

    const/4 v11, 0x5

    iget-object v1, p0, Lky0;->I:[J

    const/4 v11, 0x4

    const/4 v2, -0x1

    const/4 v11, 0x6

    invoke-static {v0, v1, v2}, Lky0;->O1(Ljava/util/ArrayList;[JI)I

    move-result v0

    new-instance v1, LgP0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v11, 0x0

    iget-object v3, p0, Lky0;->G:Ljava/util/ArrayList;

    const/4 v11, 0x5

    invoke-direct {v1, v2, v3, p1}, LgP0;-><init>(Landroidx/fragment/app/m;Ljava/util/ArrayList;I)V

    new-instance p1, LgP0;

    const/4 v11, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v11, 0x1

    iget-object v3, p0, Lky0;->H:Ljava/util/ArrayList;

    invoke-direct {p1, v2, v3, v0}, LgP0;-><init>(Landroidx/fragment/app/m;Ljava/util/ArrayList;I)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    const/4 v11, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v11, 0x7

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v11, 0x0

    const v3, 0x7f0d0064

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0806

    const/4 v11, 0x2

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ListView;

    const v6, 0x7f0a00de

    const/4 v11, 0x7

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ListView;

    const v8, 0x7f0a07bc

    const/4 v11, 0x7

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v11, 0x3

    check-cast v8, Landroid/widget/TabHost;

    invoke-virtual {v8}, Landroid/widget/TabHost;->setup()V

    const/4 v11, 0x2

    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v9

    const/4 v11, 0x4

    const/4 v10, 0x4

    if-nez v9, :cond_0

    const/4 v11, 0x2

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x5

    goto :goto_0

    :cond_0
    const/4 v11, 0x7

    invoke-virtual {v5, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const-string v5, "textTab"

    const/4 v11, 0x5

    invoke-virtual {v8, v5}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v5

    const/4 v11, 0x2

    invoke-virtual {v5, v3}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    const/4 v11, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    const/4 v11, 0x4

    const v9, 0x7f12014a

    const/4 v11, 0x2

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    const/4 v11, 0x3

    invoke-virtual {v8, v5}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    :goto_0
    const/4 v11, 0x2

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v3

    const/4 v11, 0x6

    const/4 v5, 0x1

    const/4 v11, 0x4

    if-gt v3, v5, :cond_1

    const/4 v11, 0x3

    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/4 v11, 0x1

    invoke-virtual {v7, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const-string v3, "audioTab"

    const/4 v11, 0x5

    invoke-virtual {v8, v3}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v3

    const/4 v11, 0x3

    invoke-virtual {v3, v6}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v5

    const/4 v11, 0x0

    const v6, 0x7f120144

    const/4 v11, 0x0

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    invoke-virtual {v8, v3}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    :goto_1
    const/4 v11, 0x4

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const/4 v11, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    const/4 v11, 0x7

    const v5, 0x7f120149

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x5

    new-instance v5, LZO0;

    invoke-direct {v5, p0, v1, p1}, LZO0;-><init>(Lky0;LgP0;LgP0;)V

    const/4 v11, 0x7

    invoke-virtual {v2, v3, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v11, 0x1

    new-instance v1, LVO0;

    const/4 v11, 0x7

    invoke-direct {v1, p0}, LVO0;-><init>(Lky0;)V

    const v2, 0x7f120145

    const/4 v11, 0x5

    invoke-virtual {p1, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/4 v11, 0x1

    iget-object p1, p0, Lky0;->J:Landroid/app/AlertDialog;

    const/4 v11, 0x2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    const/4 v11, 0x6

    iput-object v4, p0, Lky0;->J:Landroid/app/AlertDialog;

    :cond_2
    const/4 v11, 0x0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    const/4 v11, 0x6

    iput-object p1, p0, Lky0;->J:Landroid/app/AlertDialog;

    return-object p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lky0;->F:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lky0;->H:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lky0;->G:Ljava/util/ArrayList;

    const/4 v0, 0x0

    new-array v1, v0, [J

    iput-object v1, p0, Lky0;->I:[J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lwf;->c(Landroid/content/Context;)Lwf;

    move-result-object v1

    invoke-virtual {v1}, Lwf;->b()Lto0;

    move-result-object v1

    invoke-virtual {v1}, Lto0;->c()Lqg;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LTn0;->c()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Lqg;->j()Lcj0;

    move-result-object v1

    iput-object v1, p0, Lky0;->K:Lcj0;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcj0;->l()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lky0;->K:Lcj0;

    invoke-virtual {v1}, Lcj0;->g()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lky0;->K:Lcj0;

    invoke-virtual {v1}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/google/android/gms/cast/MediaStatus;->z:[J

    iput-object v2, p0, Lky0;->I:[J

    :cond_2
    invoke-virtual {v1}, Lcj0;->g()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v1

    if-nez v1, :cond_3

    iput-boolean v0, p0, Lky0;->F:Z

    return-void

    :cond_3
    iget-object v1, v1, Lcom/google/android/gms/cast/MediaInfo;->q:Ljava/util/ArrayList;

    if-nez v1, :cond_4

    iput-boolean v0, p0, Lky0;->F:Z

    return-void

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/cast/MediaTrack;

    iget v5, v4, Lcom/google/android/gms/cast/MediaTrack;->e:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iput-object v2, p0, Lky0;->H:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/MediaTrack;

    iget v4, v3, Lcom/google/android/gms/cast/MediaTrack;->e:I

    if-ne v4, p1, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iput-object v2, p0, Lky0;->G:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lky0;->G:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const v2, 0x7f120148

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lcom/google/android/gms/cast/MediaTrack;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-wide/16 v4, -0x1

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    const-string v7, ""

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v13}, Lcom/google/android/gms/cast/MediaTrack;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V

    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    :goto_2
    iput-boolean v0, p0, Lky0;->F:Z

    return-void

    :cond_b
    :goto_3
    iput-boolean v0, p0, Lky0;->F:Z

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getRetainInstance()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    :cond_0
    const/4 v2, 0x5

    invoke-super {p0}, Landroidx/fragment/app/l;->onDestroyView()V

    const/4 v2, 0x2

    return-void
.end method
