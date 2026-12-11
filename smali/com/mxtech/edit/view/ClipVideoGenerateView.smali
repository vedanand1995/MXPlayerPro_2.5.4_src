.class public final Lcom/mxtech/edit/view/ClipVideoGenerateView;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Z

.field public B:LIc0$b;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public d:Landroid/content/Intent;

.field public e:Landroid/net/Uri;

.field public k:Ljava/lang/String;

.field public n:LhE0;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public x:I

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/mxtech/edit/view/ClipVideoGenerateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mxtech/edit/view/ClipVideoGenerateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, "com.faceb@@k.k@tana"

    iput-object p2, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->p:Ljava/lang/String;

    const-string p2, "com.whatsapp"

    iput-object p2, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->q:Ljava/lang/String;

    const-string p2, "com.instagram.android"

    iput-object p2, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->r:Ljava/lang/String;

    const-string p2, "moreshare"

    iput-object p2, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->t:Ljava/lang/String;

    const-string p2, "securityExceptionKey"

    iput-object p2, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->C:Ljava/lang/String;

    const-string p2, "securityExceptionValue"

    iput-object p2, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->D:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d02d0

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {p0}, LhE0;->a(Lcom/mxtech/edit/view/ClipVideoGenerateView;)LhE0;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/edit/view/ClipVideoGenerateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 3

    :try_start_0
    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x2

    return-object p1

    :catch_0
    const/4 p1, 0x7

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(ILjava/lang/String;LBi;ILjava/lang/String;J)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v3, p3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v7, v7, LhE0;->x:Landroid/widget/ProgressBar;

    new-array v8, v6, [Landroid/view/View;

    aput-object v7, v8, v5

    invoke-static {v8}, LVz0;->e([Landroid/view/View;)V

    const v7, 0x7f1208b8

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1208b9

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/mxtech/edit/view/ClipVideoGenerateView;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/mxtech/edit/view/ClipVideoGenerateView;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, v3, LBi;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "evsre   Tgdel toetixnodeht sind sfoaeee"

    const-string v2, "The generated video file does not exist"

    invoke-virtual {v0, v2, v1}, Lcom/mxtech/edit/view/ClipVideoGenerateView;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    iget-boolean v2, v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->A:Z

    const/16 v7, 0x8

    if-nez v2, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v8

    iget-wide v10, v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->y:J

    const/16 v2, 0x3e8

    int-to-long v12, v2

    div-long v12, v10, v12

    const-wide/16 v14, 0x0

    cmp-long v2, v12, v14

    if-nez v2, :cond_4

    const-wide/16 v12, 0x1

    const-wide/16 v12, 0x1

    :cond_4
    int-to-long v14, v7

    mul-long v16, v8, v14

    div-long v16, v16, v12

    mul-long v12, v12, p6

    div-long/2addr v12, v14

    new-instance v2, Ldt0;

    sget-object v14, Lay0;->b:Lay0$a;

    const-string v15, "scomEteadcuvvieSiedS"

    const-string v15, "videoEditSaveSuccess"

    invoke-direct {v2, v15, v14}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v14, v2, Ldt0;->b:Ljava/util/HashMap;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "Siizofel"

    const-string v9, "fileSize"

    invoke-static {v14, v9, v8}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "ehdoLbvnieg"

    const-string v9, "videoLength"

    invoke-static {v14, v9, v8}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "aCnedobvhceg"

    const-string v9, "coverChanged"

    invoke-static {v14, v9, v8}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v8, "toesonrtlu"

    const-string v8, "resolution"

    move-object/from16 v9, p5

    move-object/from16 v9, p5

    invoke-static {v14, v8, v9}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "pitetRea"

    const-string v9, "biteRate"

    invoke-static {v14, v9, v8}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "eeiizatmttdeS"

    const-string v9, "estimatedSize"

    invoke-static {v14, v9, v8}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "RasetietdemBaitt"

    const-string v9, "estimatedBitRate"

    invoke-static {v14, v9, v8}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2}, Lfy0;->d(Ldt0;)V

    iput-boolean v6, v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->A:Z

    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x18

    if-lt v8, v9, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ifdmpelierovr"

    const-string v2, ".fileprovider"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_6
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->e:Landroid/net/Uri;

    iget-object v1, v3, LBi;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->k:Ljava/lang/String;

    iget-object v1, v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v1, v1, LhE0;->k:Landroidx/constraintlayout/widget/Group;

    new-array v2, v6, [Landroid/view/View;

    aput-object v1, v2, v5

    invoke-static {v2}, LVz0;->e([Landroid/view/View;)V

    iget-object v1, v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v2, v1, LhE0;->n:Landroidx/constraintlayout/widget/Group;

    iget-object v1, v1, LhE0;->y:LDM;

    iget-object v1, v1, LDM;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    new-array v4, v4, [Landroid/view/View;

    aput-object v2, v4, v5

    aput-object v1, v4, v6

    invoke-static {v4}, LVz0;->f([Landroid/view/View;)V

    iget-object v1, v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v1, v1, LhE0;->B:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f1208c2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v1, v1, LhE0;->C:Landroid/widget/TextView;

    iget-object v2, v3, LBi;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v1, v1, LhE0;->q:Landroid/widget/ImageView;

    const v2, 0x7f0807ef

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v1, v1, LhE0;->y:LDM;

    iget-object v1, v1, LDM;->q:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v2, Lzi;

    invoke-direct {v2, v5, v0}, Lzi;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v1, v1, LhE0;->y:LDM;

    iget-object v1, v1, LDM;->k:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v2, LA2;

    invoke-direct {v2, v6, v0}, LA2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v1, v1, LhE0;->y:LDM;

    iget-object v1, v1, LDM;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v2, LU2;

    invoke-direct {v2, v6, v0}, LU2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v1, v1, LhE0;->y:LDM;

    iget-object v1, v1, LDM;->p:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v2, LAi;

    iget-object v3, v3, LBi;->c:Ljava/lang/String;

    invoke-direct {v2, v0, v3, v5}, LAi;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v1, v1, LhE0;->y:LDM;

    iget-object v1, v1, LDM;->n:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v2, LS1;

    invoke-direct {v2, v6, v0}, LS1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v1, v1, LhE0;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v1, v1, LhE0;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->B:LIc0$b;

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v1, v1, LhE0;->d:Landroid/widget/FrameLayout;

    :cond_7
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->z:Z

    const/4 v3, 0x7

    if-nez v0, :cond_0

    const/4 v3, 0x5

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "vddFoatdeoEivSiaeie"

    const-string v2, "videoEditSaveFailed"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v3, 0x1

    const-string v2, "eTsrnbaoyp"

    const-string v2, "reasonType"

    invoke-static {v1, v2, p1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 p1, 0x7

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->z:Z

    :cond_0
    iget-object p1, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    const/4 v3, 0x2

    iget-object p1, p1, LhE0;->z:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x6

    const v1, 0x7f1208b7

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x7

    iget-object p1, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    const/4 v3, 0x0

    iget-object p1, p1, LhE0;->D:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    const/4 v3, 0x2

    iget-object p1, p1, LhE0;->p:Landroid/widget/ImageView;

    const/4 v3, 0x0

    const p2, 0x7f0807ee

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v3, 0x4

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    const/4 v2, 0x3

    iget-object v0, v0, LhE0;->e:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v0, v0, LhE0;->d:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x3

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 6

    new-instance v0, Landroid/content/Intent;

    const/4 v5, 0x5

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->d:Landroid/content/Intent;

    const/4 v5, 0x2

    const-string v1, "video/*"

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const/4 v5, 0x5

    const-string v2, "irdntxbr.ManEteTSRdAina.toe"

    const-string v2, "android.intent.extra.STREAM"

    const-string v3, "io.dDrnttEonNSa.icdetan.in"

    const-string v3, "android.intent.action.SEND"

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-ge v0, v1, :cond_3

    iget-object v0, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->d:Landroid/content/Intent;

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    const/4 v5, 0x7

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->d:Landroid/content/Intent;

    const/4 v5, 0x4

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    const/4 v5, 0x7

    iget-object v1, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->e:Landroid/net/Uri;

    if-nez v1, :cond_2

    move-object v1, v4

    move-object v1, v4

    :cond_2
    const/4 v5, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v5, 0x3

    goto :goto_0

    :cond_3
    const/4 v5, 0x6

    iget-object v0, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->d:Landroid/content/Intent;

    const/4 v5, 0x4

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->d:Landroid/content/Intent;

    const/4 v5, 0x2

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    iget-object v1, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->e:Landroid/net/Uri;

    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->d:Landroid/content/Intent;

    const/4 v5, 0x5

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    const/4 v5, 0x6

    const/4 v1, 0x1

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_0
    iget-object v0, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->q:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {p1, v0}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x3

    if-eqz v1, :cond_9

    const/4 v5, 0x4

    iget-object p1, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->d:Landroid/content/Intent;

    const/4 v5, 0x1

    if-nez p1, :cond_8

    move-object p1, v4

    :cond_8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_9
    const/4 v5, 0x7

    iget-object v0, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->r:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {p1, v0}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object p1, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->d:Landroid/content/Intent;

    if-nez p1, :cond_a

    move-object p1, v4

    move-object p1, v4

    :cond_a
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->p:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {p1, v0}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 v5, 0x4

    iget-object p1, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->d:Landroid/content/Intent;

    if-nez p1, :cond_c

    move-object p1, v4

    move-object p1, v4

    :cond_c
    const/4 v5, 0x3

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_d
    :goto_1
    const/4 v5, 0x4

    iget-object p1, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->d:Landroid/content/Intent;

    if-nez p1, :cond_e

    goto :goto_2

    :cond_e
    move-object v4, p1

    move-object v4, p1

    :goto_2
    const/4 v5, 0x5

    invoke-virtual {p0, v4}, Lcom/mxtech/edit/view/ClipVideoGenerateView;->f(Landroid/content/Intent;)V

    const/4 v5, 0x0

    return-void
.end method

.method public final f(Landroid/content/Intent;)V
    .locals 7

    const/4 v6, 0x0

    const v0, 0x7f1202f7

    const/4 v6, 0x2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v6, 0x5

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x2

    goto :goto_2

    :catch_0
    move-exception p1

    const/4 v6, 0x1

    goto :goto_0

    :catch_1
    move-exception v2

    const/4 v6, 0x6

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lox0;->b(IZ)V

    goto :goto_2

    :goto_1
    iget-object v3, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->C:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    iget-object v5, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->D:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x3

    if-eqz v4, :cond_0

    invoke-static {v2}, Lfy0;->c(Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lox0;->b(IZ)V

    const/4 v6, 0x4

    goto :goto_2

    :cond_0
    const/4 v6, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1206e2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const/4 v6, 0x7

    invoke-virtual {p1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, 0x4

    invoke-virtual {p0, p1}, Lcom/mxtech/edit/view/ClipVideoGenerateView;->f(Landroid/content/Intent;)V

    :goto_2
    const/4 v6, 0x0

    return-void
.end method

.method public final g(I)V
    .locals 7

    const/4 v6, 0x6

    iput p1, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->x:I

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    const/4 v6, 0x1

    iget-object v0, v0, LhE0;->z:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v6, 0x1

    const v2, 0x7f1208ba

    const/4 v6, 0x2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const/16 v3, 0x25

    const/4 v6, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    move v6, v3

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x6

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v6, 0x3

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x6

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v0, v0, LhE0;->x:Landroid/widget/ProgressBar;

    const/4 v6, 0x3

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v6, 0x6

    return-void
.end method

.method public final getCurrProgress()I
    .locals 2

    const/4 v1, 0x4

    iget v0, p0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->x:I

    return v0
.end method
