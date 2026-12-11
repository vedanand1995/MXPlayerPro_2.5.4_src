.class public final LHk0;
.super LAb;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public G:Ljava/io/File;

.field public H:I

.field public I:LKR0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LAb;-><init>()V

    return-void
.end method


# virtual methods
.method public final Q1()Z
    .locals 4

    const/4 v3, 0x6

    const/4 v0, 0x0

    :try_start_0
    const/4 v3, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v3, 0x2

    sget-object v2, LkC0;->a:Lokhttp3/g;

    const/4 v3, 0x7

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_1

    const/4 v3, 0x5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    const/4 v3, 0x6

    if-lt v1, v2, :cond_0

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1}, LM0;->h(Landroidx/fragment/app/m;)Z

    move-result v0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v3, 0x2

    const-string v2, "android.permission.WRITE_SETTINGS"

    const/4 v3, 0x1

    invoke-static {v1, v2}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x7

    if-nez v1, :cond_1

    const/4 v3, 0x6

    const/4 v0, 0x1

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public final R1(Z)V
    .locals 14

    :try_start_0
    const/4 v13, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v13, 0x5

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v4

    const/4 v13, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v13, 0x1

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v5

    const/4 v13, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v13, 0x2

    const/4 v1, 0x4

    const/4 v13, 0x5

    invoke-static {v0, v1}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v6

    iget-object v0, p0, LHk0;->G:Ljava/io/File;

    const/4 v13, 0x5

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, Landroid/provider/MediaStore$Audio$Media;->getContentUriForPath(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v13, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v13, 0x2

    if-eqz v1, :cond_0

    const/4 v13, 0x2

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const/4 v13, 0x4

    if-eqz v7, :cond_0

    const-string v10, "_as?a=t"

    const-string v10, "_data=?"

    iget-object v1, p0, LHk0;->G:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x7

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v9, 0x0

    move-object v8, v0

    const/4 v13, 0x5

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_0

    :catch_0
    nop

    const/4 v13, 0x3

    goto :goto_1

    :cond_0
    const/4 v13, 0x3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v13, 0x3

    if-eqz v2, :cond_1

    const-string v2, "di_"

    const-string v2, "_id"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v13, 0x5

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v13, 0x7

    const/16 v0, 0x2f

    const/4 v13, 0x7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v13, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    move-object v2, p0

    move-object v2, p0

    const/4 v13, 0x0

    move v7, p1

    move v7, p1

    const/4 v13, 0x0

    invoke-virtual/range {v2 .. v7}, LHk0;->S1(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Z)V

    const/4 v13, 0x7

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LHk0;->G:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x5

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "do*mau/"

    const-string v2, "audio/*"

    const/4 v13, 0x4

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x2

    new-instance v9, LFk0;

    move-object v2, v9

    move-object v2, v9

    move-object v3, p0

    move-object v3, p0

    const/4 v13, 0x3

    move v7, p1

    invoke-direct/range {v2 .. v7}, LFk0;-><init>(LHk0;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Z)V

    invoke-static {v0, v1, v8, v9}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v13, 0x6

    goto :goto_2

    :goto_1
    const/4 v13, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v13, 0x2

    const v0, 0x7f12076e

    const/4 v1, 0x5

    const/4 v1, 0x0

    const/4 v13, 0x0

    invoke-static {p1, v0, v1}, Lpx0;->a(Landroid/content/Context;II)V

    :cond_2
    :goto_2
    const/4 v13, 0x3

    return-void
.end method

.method public final S1(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Z)V
    .locals 7

    const/4 v6, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v6, 0x4

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    const/4 v6, 0x7

    iget v2, p0, LHk0;->H:I

    const/4 v6, 0x5

    const/4 v3, 0x1

    const/4 v6, 0x7

    if-ne v2, v3, :cond_1

    move-object p2, p1

    move-object p2, p1

    :cond_1
    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    move-object p3, p1

    move-object p3, p1

    :cond_2
    const/4 v6, 0x7

    const/4 v5, 0x4

    if-ne v2, v5, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, p4

    :goto_0
    const/4 v6, 0x7

    invoke-static {v0, v3, p2}, Landroid/media/RingtoneManager;->setActualDefaultRingtoneUri(Landroid/content/Context;ILandroid/net/Uri;)V

    invoke-static {v0, v4, p3}, Landroid/media/RingtoneManager;->setActualDefaultRingtoneUri(Landroid/content/Context;ILandroid/net/Uri;)V

    invoke-static {v0, v5, p1}, Landroid/media/RingtoneManager;->setActualDefaultRingtoneUri(Landroid/content/Context;ILandroid/net/Uri;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V

    iget p1, p0, LHk0;->H:I

    const/4 v6, 0x6

    if-eq p1, v3, :cond_6

    if-eq p1, v4, :cond_5

    if-eq p1, v5, :cond_4

    const/4 p1, 0x4

    const/4 p1, 0x0

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    const-string p1, "rmlao"

    const-string p1, "alarm"

    const/4 v6, 0x7

    invoke-static {p1}, Lqp;->h0(Ljava/lang/String;)V

    const p1, 0x7f12068b

    const/4 v6, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v6, 0x5

    goto :goto_1

    :catch_0
    nop

    goto :goto_2

    :cond_5
    const/4 v6, 0x5

    const-string p1, "notification"

    const/4 v6, 0x7

    invoke-static {p1}, Lqp;->h0(Ljava/lang/String;)V

    const/4 v6, 0x3

    const p1, 0x7f12068c

    const/4 v6, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v6, 0x3

    goto :goto_1

    :cond_6
    const/4 v6, 0x7

    const-string p1, "ring"

    invoke-static {p1}, Lqp;->h0(Ljava/lang/String;)V

    const/4 v6, 0x0

    const p1, 0x7f12068d

    const/4 v6, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_1
    const/4 v6, 0x4

    if-eqz p1, :cond_7

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v6, 0x7

    invoke-static {v0, p1, v1}, Lpx0;->a(Landroid/content/Context;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x4

    goto :goto_3

    :goto_2
    const/4 v6, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V

    const/4 v6, 0x3

    if-eqz p5, :cond_7

    const/4 v6, 0x0

    const p1, 0x7f12076e

    invoke-static {v0, p1, v1}, Lpx0;->a(Landroid/content/Context;II)V

    :cond_7
    :goto_3
    const/4 v6, 0x1

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x1ec7

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, LHk0;->Q1()Z

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, LHk0;->R1(Z)V

    :cond_0
    const/4 v0, 0x2

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x2

    if-eqz p1, :cond_0

    const/4 v3, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v3, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    const/4 v3, 0x6

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a01c7

    if-ne v1, v2, :cond_2

    iput v0, p0, LHk0;->H:I

    const/4 v3, 0x2

    const-string p1, "ring"

    const/4 v3, 0x7

    invoke-static {p1}, Lqp;->i0(Ljava/lang/String;)V

    const/4 v3, 0x2

    goto :goto_3

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x2

    const v2, 0x7f0a01bb

    const/4 v3, 0x5

    if-ne v1, v2, :cond_4

    const/4 p1, 0x4

    const/4 v3, 0x3

    iput p1, p0, LHk0;->H:I

    const/4 v3, 0x3

    const-string p1, "brala"

    const-string p1, "alarm"

    invoke-static {p1}, Lqp;->i0(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v1, 0x7f0a01c4

    if-ne p1, v1, :cond_6

    const/4 v3, 0x3

    const/4 p1, 0x2

    const/4 v3, 0x4

    iput p1, p0, LHk0;->H:I

    const-string p1, "notification"

    const/4 v3, 0x2

    invoke-static {p1}, Lqp;->i0(Ljava/lang/String;)V

    :cond_6
    :goto_3
    const/4 v3, 0x1

    invoke-virtual {p0}, LHk0;->Q1()Z

    move-result p1

    if-nez p1, :cond_8

    const/4 v3, 0x4

    const-string p1, "package:"

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x5

    sget-object v1, LkC0;->a:Lokhttp3/g;

    const/4 v3, 0x3

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v3, 0x0

    const/16 v2, 0x1ec7

    if-lt v0, v1, :cond_7

    :try_start_0
    const/4 v3, 0x4

    new-instance v0, Landroid/content/Intent;

    const/4 v3, 0x3

    const-string v1, "android.settings.action.MANAGE_WRITE_SETTINGS"

    const/4 v3, 0x2

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x7

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 v3, 0x6

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_7
    const/4 v3, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v3, 0x3

    const-string v0, "TEdoiibmEo_Iis.NenWdSTrn.STGpsIRr"

    const-string v0, "android.permission.WRITE_SETTINGS"

    const/4 v3, 0x2

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {p1, v0, v2}, LN1;->d(Landroid/app/Activity;[Ljava/lang/String;I)V

    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    const/4 v3, 0x7

    invoke-virtual {p0, v0}, LHk0;->R1(Z)V

    :catch_0
    :cond_9
    :goto_4
    const/4 v3, 0x1

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x7

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x3

    const-string v0, "PARAM_PATH"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/io/File;

    const/4 v1, 0x3

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v0, p0, LHk0;->G:Ljava/io/File;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v6, 0x5

    const/4 p2, 0x0

    const/4 v6, 0x2

    const p3, 0x7f0d0103

    const/4 v6, 0x5

    const/4 v0, 0x0

    const/4 v6, 0x3

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a01bb

    const/4 v6, 0x4

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    const/4 v6, 0x2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_0

    const p2, 0x7f0a01c4

    const/4 v6, 0x1

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    const/4 v6, 0x3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x5

    if-eqz v3, :cond_0

    const/4 v6, 0x7

    const p2, 0x7f0a01c7

    const/4 v6, 0x6

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    move-object v4, p3

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_0

    const p2, 0x7f0a037d

    const/4 v6, 0x6

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v6, 0x1

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v6, 0x7

    if-eqz p3, :cond_0

    const p2, 0x7f0a037e

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v6, 0x1

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v6, 0x0

    if-eqz p3, :cond_0

    const p2, 0x7f0a037f

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v6, 0x4

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v6, 0x3

    if-eqz p3, :cond_0

    const/4 v6, 0x5

    const p2, 0x7f0a07fc

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v6, 0x4

    check-cast p3, Landroid/widget/TextView;

    const/4 v6, 0x7

    if-eqz p3, :cond_0

    const/4 v6, 0x7

    const p2, 0x7f0a09c8

    const/4 v6, 0x6

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    new-instance p2, LKR0;

    const/4 v6, 0x2

    check-cast p1, Landroidx/appcompat/widget/LinearLayoutCompat;

    move-object v0, p2

    move-object v1, p1

    move-object v1, p1

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v5}, LKR0;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V

    iput-object p2, p0, LHk0;->I:LKR0;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v6, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x4

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v6, 0x3

    const-string p3, " isesiitdDi  etnvq:rhgeIiuMw r "

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x1ec7

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, LHk0;->Q1()Z

    move-result p1

    const/4 v0, 0x6

    invoke-virtual {p0, p1}, LHk0;->R1(Z)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, LAQ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LHk0;->I:LKR0;

    const/4 v0, 0x4

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    const/4 v0, 0x5

    iget-object p1, p1, LKR0;->k:Ljava/lang/Object;

    const/4 v0, 0x1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x6

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x6

    iget-object p1, p0, LHk0;->I:LKR0;

    const/4 v0, 0x5

    if-nez p1, :cond_1

    move-object p1, p2

    move-object p1, p2

    :cond_1
    const/4 v0, 0x1

    iget-object p1, p1, LKR0;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LHk0;->I:LKR0;

    const/4 v0, 0x2

    if-nez p1, :cond_2

    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    move-object p2, p1

    :goto_0
    const/4 v0, 0x7

    iget-object p1, p2, LKR0;->e:Ljava/lang/Object;

    const/4 v0, 0x7

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x7

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x6

    return-void
.end method
