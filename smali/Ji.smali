.class public final LJi;
.super Landroidx/fragment/app/l;


# instance fields
.field public F:LGw0;

.field public final G:Landroidx/lifecycle/p;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    const-class v0, Lhj;

    invoke-static {v0}, LBi0;->a(Ljava/lang/Class;)Lci;

    move-result-object v0

    new-instance v1, LJi$a;

    invoke-direct {v1, p0}, LJi$a;-><init>(LJi;)V

    new-instance v2, LJi$b;

    invoke-direct {v2, p0}, LJi$b;-><init>(LJi;)V

    invoke-static {p0, v0, v1, v2}, LK91;->k(Landroidx/fragment/app/Fragment;Lci;LED;LED;)Landroidx/lifecycle/p;

    move-result-object v0

    iput-object v0, p0, LJi;->G:Landroidx/lifecycle/p;

    return-void
.end method


# virtual methods
.method public final O1(I)V
    .locals 18

    move/from16 v0, p1

    invoke-static/range {p0 .. p0}, LkC0;->g(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lp60;->a(Landroid/content/Context;)Z

    move-result v1

    move-object/from16 v2, p0

    move-object/from16 v2, p0

    iget-object v3, v2, LJi;->G:Landroidx/lifecycle/p;

    if-nez v1, :cond_1

    invoke-virtual {v3}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj;

    iget-object v0, v0, Lhj;->n:Lb50;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lb50;->k(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/l;->H1()V

    return-void

    :cond_1
    invoke-static {}, LY90;->a()V

    new-instance v1, Ldt0;

    sget-object v4, Lay0;->b:Lay0$a;

    const-string v5, "cdAddPopupClicked"

    invoke-direct {v1, v5, v4}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v4, v1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_2

    const-string v7, ""

    const-string v7, ""

    goto :goto_0

    :cond_2
    const-string v7, "glsoeg"

    const-string v7, "google"

    goto :goto_0

    :cond_3
    const-string v7, "ienmorvd"

    const-string v7, "onedrive"

    goto :goto_0

    :cond_4
    const-string v7, "dropbox"

    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    const-string v8, "pyte"

    const-string v8, "type"

    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v4, LsA0;->a:LsA0;

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    if-eq v0, v6, :cond_a

    if-eq v0, v5, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v3}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->z:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/HashSet;

    iget-object v5, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->e:Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-boolean v11, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->n:Z

    iget-object v14, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->r:Ljava/lang/String;

    iget-object v10, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->k:Landroid/accounts/Account;

    iget-object v15, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->t:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->x:Ljava/util/ArrayList;

    invoke-static {v5}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->Y(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v16

    iget-object v5, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->y:Ljava/lang/String;

    new-instance v7, Lcom/google/android/gms/common/api/Scope;

    const-string v8, "https://www.googleapis.com/auth/drive.readonly"

    invoke-direct {v7, v6, v8}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    new-array v4, v4, [Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->B:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->E:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->D:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v11, :cond_9

    if-eqz v10, :cond_8

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->C:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x3

    iget-boolean v12, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->p:Z

    iget-boolean v13, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->q:Z

    move-object v7, v4

    move-object/from16 v17, v5

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v17}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/google/android/gms/auth/api/signin/a;->a(Landroidx/fragment/app/m;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)LWF;

    move-result-object v1

    invoke-virtual {v1}, LWF;->e()Lna1;

    move-result-object v3

    new-instance v4, LWf;

    invoke-direct {v4, v0, v1}, LWf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsv0;->a:LR91;

    invoke-virtual {v3, v0, v4}, Lna1;->h(Ljava/util/concurrent/Executor;Lum;)Lov0;

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v3}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v3

    new-instance v4, Lfj;

    invoke-direct {v4, v0, v3}, Lfj;-><init>(Lhj;Landroidx/fragment/app/m;)V

    iget-object v6, v0, Lhj;->z:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

    if-eqz v6, :cond_b

    invoke-virtual {v4, v6}, Lfj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_b
    invoke-static {v0}, Lc30;->i(LmE0;)Lkn;

    move-result-object v6

    sget-object v7, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v7

    new-instance v8, Ljj;

    invoke-direct {v8, v0, v4, v3, v1}, Ljj;-><init>(Lhj;LGD;Landroidx/fragment/app/m;Ltm;)V

    invoke-static {v6, v7, v8, v5}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v3}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v3

    new-instance v10, Lvq;

    sget-object v5, Lfv;->b:Ljava/lang/String;

    invoke-direct {v10, v5}, Lvq;-><init>(Ljava/lang/String;)V

    const-string v5, "account_info.read"

    const-string v7, "l.tfoidts.eeoancrn"

    const-string v7, "files.content.read"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LCj;->I([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v8, Lfv;->a:Ljava/lang/String;

    sget-object v7, Lcom/dropbox/core/android/AuthActivity;->e:Ljava/lang/Object;

    new-instance v7, Landroid/content/Intent;

    const-string v9, "dIVcnbaiiW.iro.tndtonEa.en"

    const-string v9, "android.intent.action.VIEW"

    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v9, "db-"

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ":1/nccbn/e/o"

    const-string v12, "://1/connect"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    invoke-virtual {v11, v7, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    const-class v13, Lcom/dropbox/core/android/AuthActivity;

    if-eqz v11, :cond_11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-le v11, v6, :cond_d

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "crrletyttiaeuS"

    const-string v3, "Security alert"

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v3, "Another app on your phone may be trying to pose as the app you are currently using. The malicious app can\'t access your account, but linking to Dropbox has been disabled as a precaution. Please contact support@dropbox.com."

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v3, LY7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v4, "OK"

    invoke-virtual {v1, v4, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_3

    :cond_d
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    if-eqz v4, :cond_e

    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    goto :goto_2

    :cond_e
    move-object v7, v1

    :goto_2
    if-eqz v7, :cond_10

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v7, v4}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    if-eqz v5, :cond_f

    invoke-static {v5}, Lst0;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    move-object v12, v1

    sget-object v9, Low;->d:Low;

    sget-object v11, Lpq;->e:Lpq;

    new-instance v1, La8;

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, La8;-><init>(Ljava/lang/String;Ljava/util/List;Lvq;Lpq;Ljava/lang/String;)V

    sput-object v1, Lcom/dropbox/core/android/AuthActivity;->n:La8;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_3
    iput-boolean v6, v0, Lhj;->y:Z

    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/l;->H1()V

    return-void

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "There must be a "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ak giRdfpnoocrhieepo( ts/suaIhUeeyre/tmrpry i rpa e gu c s  "

    const-string v1, " within your app\'s package registered for your URI scheme ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " hcioaia tcficfvaait d  ta t eoienm in  ttep.ade itd  hli rhtsiar ee mhhsuupoh tiieru  ottnre ktm en h logati  sldpe ptsy pht ret)trneainape o  ssfaw  pntrriefne  aev  kihhfseeneep,utfemsphacnronpcnd astrtwtlko  .et  a etevtotdainvehesvtt ee eoaaaogatIyed.aaerhntg,nstre c ao uti seaoa amhaclH "

    const-string v1, "). However, it appears that an activity in a different package is registered for that scheme instead. If you have multiple apps that all want to use the same accesstoken pair, designate one of them to do authentication and have the other apps launch it and then retrieve the token pair from it."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "emssnl mipisee fhi ln /RUsr ucuhr tspta nYcuroa.to /hoes ay octIo uepseda  vy "

    const-string v1, "URI scheme in your app\'s manifest is not set up correctly. You should have a "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "schmm eh :ehe iwt "

    const-string v1, " with the scheme: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const p3, 0x7f0d0095

    const/4 v6, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0279

    const/4 v6, 0x3

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    move-object v2, p3

    const/4 v6, 0x5

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    const p2, 0x7f0a0339

    const/4 v6, 0x3

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    const/4 v6, 0x0

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    const p2, 0x7f0a03da

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a05ae

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    const/4 v6, 0x3

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const/4 v6, 0x0

    const p2, 0x7f0a0985

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v6, 0x0

    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p3, :cond_0

    const/4 v6, 0x2

    new-instance p2, LGw0;

    const/4 v6, 0x0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, p2

    move-object v1, p1

    move-object v1, p1

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v5}, LGw0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;)V

    const/4 v6, 0x7

    iput-object p2, p0, LJi;->F:LGw0;

    const/4 v6, 0x6

    return-object p1

    :cond_0
    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v6, 0x5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    iget-object p1, p0, LJi;->F:LGw0;

    const/4 p2, 0x0

    const/4 v2, 0x2

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    const/4 v2, 0x0

    iget-object p1, p1, LGw0;->k:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, LIi;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, v1, p0}, LIi;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LJi;->F:LGw0;

    const/4 v2, 0x4

    if-nez p1, :cond_1

    move-object p1, p2

    move-object p1, p2

    :cond_1
    const/4 v2, 0x3

    iget-object p1, p1, LGw0;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v2, 0x6

    new-instance v0, Ly2;

    const/4 v2, 0x3

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LJi;->F:LGw0;

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    const/4 v2, 0x7

    iget-object p1, p1, LGw0;->n:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance v0, Lzi;

    const/4 v2, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, p0}, Lzi;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x4

    iget-object p1, p0, LJi;->F:LGw0;

    const/4 v2, 0x3

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object p2, p1

    :goto_0
    const/4 v2, 0x5

    iget-object p1, p2, LGw0;->e:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance p2, LA2;

    const/4 v0, 0x2

    const/4 v2, 0x4

    invoke-direct {p2, v0, p0}, LA2;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x1

    return-void
.end method
