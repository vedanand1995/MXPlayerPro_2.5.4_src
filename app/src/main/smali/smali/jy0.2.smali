.class public Ljy0;
.super Landroidx/fragment/app/l;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static L:Ljava/lang/String; = ""


# instance fields
.field public F:Ljava/util/ArrayList;

.field public G:[J

.field public H:Lcj0;

.field public I:Lqg;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final H1()V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0}, Landroidx/fragment/app/l;->H1()V

    const/4 v1, 0x3

    iget-object v0, p0, Ljy0;->J:Landroid/view/View;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/l;->K1(II)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljy0;->F:Ljava/util/ArrayList;

    new-array v1, v0, [J

    iput-object v1, p0, Ljy0;->G:[J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lwf;->c(Landroid/content/Context;)Lwf;

    move-result-object v1

    invoke-virtual {v1}, Lwf;->b()Lto0;

    move-result-object v1

    invoke-virtual {v1}, Lto0;->c()Lqg;

    move-result-object v1

    iput-object v1, p0, Ljy0;->I:Lqg;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LTn0;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Ljy0;->I:Lqg;

    invoke-virtual {v1}, Lqg;->j()Lcj0;

    move-result-object v1

    iput-object v1, p0, Ljy0;->H:Lcj0;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcj0;->l()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Ljy0;->H:Lcj0;

    invoke-virtual {v1}, Lcj0;->g()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Ljy0;->H:Lcj0;

    invoke-virtual {v1}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/cast/MediaStatus;->z:[J

    iput-object v1, p0, Ljy0;->G:[J

    :cond_0
    iget-object v1, p0, Ljy0;->H:Lcj0;

    invoke-virtual {v1}, Lcj0;->g()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/google/android/gms/cast/MediaInfo;->q:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/cast/MediaTrack;

    iget v5, v4, Lcom/google/android/gms/cast/MediaTrack;->e:I

    if-ne v5, p1, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v2, p0, Ljy0;->F:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Ljy0;->F:Ljava/util/ArrayList;

    const v2, 0x7f1206d6

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v2, Lcom/google/android/gms/cast/MediaTrack;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-wide/16 v4, -0x1

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v3, v2

    move-object v3, v2

    invoke-direct/range {v3 .. v13}, Lcom/google/android/gms/cast/MediaTrack;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V

    invoke-virtual {p1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Ljy0;->G:[J

    if-eqz p1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/cast/MediaTrack;

    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Ljy0;->G:[J

    array-length v4, v3

    if-ge v2, v4, :cond_3

    aget-wide v4, v3, v2

    iget-wide v6, v1, Lcom/google/android/gms/cast/MediaTrack;->d:J

    cmp-long v3, v4, v6

    if-nez v3, :cond_4

    iget-object v3, v1, Lcom/google/android/gms/cast/MediaTrack;->q:Ljava/lang/String;

    sput-object v3, Ljy0;->L:Ljava/lang/String;

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const p3, 0x7f0d0063

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x4

    iput-object p1, p0, Ljy0;->K:Landroid/view/View;

    const/4 v8, 0x2

    const p2, 0x7f0a0244

    const/4 v8, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ljy0;->K:Landroid/view/View;

    const p2, 0x7f0a068c

    const/4 v8, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x5

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v8, 0x1

    sget-object p2, Ljy0;->L:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Ljy0;->H:Lcj0;

    if-eqz p2, :cond_0

    const/4 v8, 0x3

    invoke-virtual {p2}, Lcj0;->g()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object p2

    const/4 v8, 0x3

    if-eqz p2, :cond_0

    const/4 v8, 0x1

    iget-object p2, p2, Lcom/google/android/gms/cast/MediaInfo;->G:Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    :try_start_0
    const-string p3, "subtitle_language"

    const/4 v8, 0x0

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 v8, 0x2

    const-string p3, "enno"

    const-string p3, "none"

    const/4 v8, 0x1

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x3

    if-nez p3, :cond_0

    const/4 v8, 0x5

    goto :goto_0

    :catch_0
    :cond_0
    const-string p2, ""

    const-string p2, ""

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    const/4 v8, 0x7

    sget-object p2, Ljy0;->L:Ljava/lang/String;

    :goto_0
    const/4 p3, 0x7

    const/4 p3, 0x0

    const/4 v8, 0x4

    const/4 v0, 0x0

    const/4 v8, 0x7

    const/4 v1, 0x0

    :goto_1
    const/4 v8, 0x1

    iget-object v2, p0, Ljy0;->F:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-ge v0, v2, :cond_5

    const/4 v8, 0x4

    iget-object v2, p0, Ljy0;->F:Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x5

    check-cast v2, Lcom/google/android/gms/cast/MediaTrack;

    const/4 v8, 0x2

    iget-object v4, v2, Lcom/google/android/gms/cast/MediaTrack;->q:Ljava/lang/String;

    const/4 v8, 0x5

    new-instance v5, Lcom/mxtech/cast/controller/CastCheckLayout;

    const/4 v8, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-direct {v5, v6, v7, v2}, Lcom/mxtech/cast/controller/CastCheckLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/google/android/gms/cast/MediaTrack;)V

    if-nez v0, :cond_3

    const/4 v8, 0x3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v8, 0x3

    if-eqz v4, :cond_2

    const/4 v8, 0x0

    invoke-virtual {v5, v3}, Lcom/mxtech/cast/controller/CastCheckLayout;->setChecked(Z)V

    :goto_2
    const/4 v1, 0x1

    const/4 v8, 0x3

    goto :goto_3

    :cond_2
    invoke-virtual {v5, p3}, Lcom/mxtech/cast/controller/CastCheckLayout;->setChecked(Z)V

    goto :goto_3

    :cond_3
    const/4 v8, 0x1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v8, 0x1

    if-nez v6, :cond_4

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v5, v3}, Lcom/mxtech/cast/controller/CastCheckLayout;->setChecked(Z)V

    const/4 v8, 0x6

    goto :goto_2

    :cond_4
    invoke-virtual {v5, p3}, Lcom/mxtech/cast/controller/CastCheckLayout;->setChecked(Z)V

    :goto_3
    const/4 v8, 0x5

    new-instance v4, Liy0;

    const/4 v8, 0x4

    invoke-direct {v4, p0, p1, v2}, Liy0;-><init>(Ljy0;Landroid/view/ViewGroup;Lcom/google/android/gms/cast/MediaTrack;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x5

    invoke-virtual {v5, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v8, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x4

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    if-nez v1, :cond_6

    const/4 v8, 0x4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v8, 0x3

    if-eqz p2, :cond_6

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/cast/controller/CastCheckLayout;

    if-eqz p1, :cond_6

    const/4 v8, 0x3

    invoke-virtual {p1, v3}, Lcom/mxtech/cast/controller/CastCheckLayout;->setChecked(Z)V

    :cond_6
    const/4 v8, 0x6

    iget-object p1, p0, Ljy0;->K:Landroid/view/View;

    const/4 v8, 0x5

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v1, 0x1

    iget-object p1, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v1, 0x5

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v1, 0x2

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    const/4 v1, 0x6

    const/4 v0, -0x2

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v1, 0x6

    const/4 v0, -0x1

    const/4 v1, 0x1

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v0, 0x50

    const/4 v1, 0x4

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v1, 0x1

    const p2, 0x1020002

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ljy0;->J:Landroid/view/View;

    const/4 v1, 0x7

    if-eqz p1, :cond_1

    const/4 v1, 0x6

    new-instance p2, LA2;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0}, LA2;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const/4 v1, 0x0

    return-void
.end method
