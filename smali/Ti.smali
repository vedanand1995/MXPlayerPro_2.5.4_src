.class public final synthetic LTi;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:LYi;

.field public final synthetic e:I

.field public final synthetic k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;


# direct methods
.method public synthetic constructor <init>(ILYi;Lcom/mxtech/videoplayer/drive/model/CloudDrive;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LTi;->d:LYi;

    iput p1, p0, LTi;->e:I

    iput-object p3, p0, LTi;->k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v9, v0, LTi;->d:LYi;

    iget v8, v0, LTi;->e:I

    iget-object v5, v0, LTi;->k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v10, 0x1

    if-eq v1, v10, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v2, LWi;

    invoke-direct {v2, v8, v9, v5}, LWi;-><init>(ILYi;Lcom/mxtech/videoplayer/drive/model/CloudDrive;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "udslvdreo_c"

    const-string v4, "cloud_drive"

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v4, LLi;

    invoke-direct {v4}, LLi;-><init>()V

    iput-object v2, v4, LLi;->H:LWi;

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v2, "CloudDriveDeleteDialog"

    invoke-virtual {v4, v1, v2}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v1, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const-string v3, "cdDeleteClicked"

    invoke-direct {v1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroidx/appcompat/app/d$a;

    invoke-direct {v2, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v11

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v6, 0x7f0d00bf

    invoke-virtual {v2, v6, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a03da

    invoke-static {v2, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    move-object v12, v4

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_4

    const v3, 0x7f0a0488

    invoke-static {v2, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_4

    const v3, 0x7f0a065c

    invoke-static {v2, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v13, :cond_4

    const v3, 0x7f0a082e

    invoke-static {v2, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_4

    const v3, 0x7f0a08c3

    invoke-static {v2, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v14, :cond_4

    const v3, 0x7f0a0939

    invoke-static {v2, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_4

    new-instance v7, LDs;

    move-object v6, v2

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LDs;->e:Ljava/lang/Object;

    iput-object v13, v7, LDs;->k:Ljava/lang/Object;

    iput-object v15, v7, LDs;->d:Ljava/lang/Object;

    iget-object v2, v5, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->k:Ljava/lang/String;

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, LUi;

    move-object v2, v4

    move-object v2, v4

    move-object v3, v1

    move-object v10, v4

    move-object v10, v4

    move-object v4, v7

    move-object v4, v7

    move-object v0, v6

    move-object v6, v9

    move-object v6, v9

    move-object/from16 v16, v9

    move-object/from16 v16, v9

    move-object v9, v7

    move-object v9, v7

    move-object v7, v11

    move-object v7, v11

    invoke-direct/range {v2 .. v8}, LUi;-><init>(Landroid/content/Context;LDs;Lcom/mxtech/videoplayer/drive/model/CloudDrive;LYi;Landroidx/appcompat/app/d;I)V

    invoke-virtual {v15, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, LTa;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v9}, LTa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, LVi;

    const/4 v3, 0x0

    invoke-direct {v2, v11, v3}, LVi;-><init>(Landroidx/appcompat/app/d;I)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, LXi;

    invoke-direct {v2, v3, v9}, LXi;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v1}, LPs;->i(Landroid/content/Context;)LPs;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v11}, LPs;->h(Landroid/app/Dialog;)V

    invoke-virtual {v11, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_2
    invoke-virtual {v11, v0}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    invoke-virtual {v11}, Landroid/app/Dialog;->create()V

    invoke-virtual {v11}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LPl0;->d(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f59999a    # 0.85f

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_3
    invoke-virtual {v11}, Landroid/app/Dialog;->show()V

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "ecmmiCdRlckeade"

    const-string v2, "cdRenameClicked"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    :goto_0
    sget-object v0, LsA0;->a:LsA0;

    return-object v0

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "reeMosrniiIwq w Ddg eiisu ihv :"

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
