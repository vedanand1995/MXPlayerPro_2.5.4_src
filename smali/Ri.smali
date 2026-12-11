.class public final synthetic LRi;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:LYi;

.field public final synthetic e:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILYi;Lcom/mxtech/videoplayer/drive/model/CloudDrive;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LRi;->d:LYi;

    iput-object p3, p0, LRi;->e:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    iput p1, p0, LRi;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LsA0;->a:LsA0;

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, LRi;->d:LYi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LRi;->e:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    iget v3, v2, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->d:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v7, :cond_4

    if-eq v3, v5, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1}, LYi;->I1()Lhj;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->z:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4}, LOd0;->i(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/HashSet;

    iget-object v8, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->e:Ljava/util/ArrayList;

    invoke-direct {v5, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-boolean v13, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->n:Z

    iget-object v8, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->r:Ljava/lang/String;

    iget-object v15, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->t:Ljava/lang/String;

    iget-object v9, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->x:Ljava/util/ArrayList;

    invoke-static {v9}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->Y(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v18

    iget-object v14, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->y:Ljava/lang/String;

    new-instance v9, Lcom/google/android/gms/common/api/Scope;

    const-string v10, "https://www.googleapis.com/auth/drive.readonly"

    invoke-direct {v9, v7, v10}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    new-array v10, v6, [Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v9, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->B:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v9, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v12, Landroid/accounts/Account;

    iget-object v2, v2, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->e:Ljava/lang/String;

    invoke-static {v2}, LOd0;->e(Ljava/lang/String;)V

    const-string v9, "losogg.cmo"

    const-string v9, "com.google"

    invoke-direct {v12, v2, v9}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->E:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->D:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v13, :cond_3

    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->C:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v10, 0x3

    iget-boolean v5, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->p:Z

    iget-boolean v4, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->q:Z

    move-object v9, v2

    move-object v9, v2

    move-object/from16 v19, v14

    move-object/from16 v19, v14

    move v14, v5

    move v14, v5

    move-object v5, v15

    move-object v5, v15

    move v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/google/android/gms/auth/api/signin/a;->a(Landroidx/fragment/app/m;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)LWF;

    move-result-object v2

    invoke-virtual {v2}, LWF;->d()V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LYi;->I1()Lhj;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v8

    new-instance v9, Lgj;

    invoke-direct {v9, v2, v3}, Lgj;-><init>(Lcom/mxtech/videoplayer/drive/model/CloudDrive;Lhj;)V

    iget-object v2, v3, Lhj;->z:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

    if-eqz v2, :cond_5

    invoke-virtual {v9, v2}, Lgj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {v3}, Lc30;->i(LmE0;)Lkn;

    move-result-object v2

    sget-object v10, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v10

    new-instance v11, Ljj;

    invoke-direct {v11, v3, v9, v8, v4}, Ljj;-><init>(Lhj;LGD;Landroidx/fragment/app/m;Ltm;)V

    invoke-static {v2, v10, v11, v5}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, LYi;->I1()Lhj;

    move-result-object v3

    sget-object v8, Lfv;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->n:Ljava/lang/String;

    invoke-static {v2}, Lfv;->b(Ljava/lang/String;)Loq;

    move-result-object v2

    invoke-static {v2}, Lfv;->a(Loq;)Llq;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v3}, Lc30;->i(LmE0;)Lkn;

    move-result-object v3

    sget-object v8, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->c()Ldn;

    move-result-object v8

    new-instance v9, Lnj;

    invoke-direct {v9, v2, v4}, Lnj;-><init>(Llq;Ltm;)V

    invoke-static {v3, v8, v9, v5}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    :goto_0
    iget-object v2, v1, LYi;->q:LO30;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LO30;->b()I

    move-result v6

    :cond_8
    iget v2, v0, LRi;->k:I

    if-ltz v2, :cond_d

    if-lt v2, v6, :cond_9

    goto :goto_2

    :cond_9
    if-le v6, v7, :cond_b

    iget-object v3, v1, LYi;->q:LO30;

    if-eqz v3, :cond_a

    iget-object v3, v3, LO30;->c:Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_a
    iget-object v1, v1, LYi;->q:LO30;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->j(I)V

    goto :goto_1

    :cond_b
    invoke-virtual {v1}, LYi;->I1()Lhj;

    move-result-object v1

    invoke-virtual {v1}, Lhj;->o()V

    :cond_c
    :goto_1
    sget-object v1, LsA0;->a:LsA0;

    goto :goto_3

    :cond_d
    :goto_2
    sget-object v1, LsA0;->a:LsA0;

    :goto_3
    return-object v1
.end method
