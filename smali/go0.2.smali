.class public final Lgo0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgo0;

.field public static final b:LF1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgo0;->a:Lgo0;

    new-instance v0, LLO;

    invoke-direct {v0}, LLO;-><init>()V

    sget-object v1, Lk9;->a:Lk9;

    const-class v2, Lfo0;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    sget-object v1, Ll9;->a:Ll9;

    const-class v2, Lmo0;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    sget-object v1, Li9;->a:Li9;

    const-class v2, Lsp;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    sget-object v1, Lh9;->a:Lh9;

    const-class v2, Lw6;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    sget-object v1, Lg9;->a:Lg9;

    const-class v2, LU3;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    sget-object v1, Lj9;->a:Lj9;

    const-class v2, LOf0;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    const/4 v1, 0x1

    iput-boolean v1, v0, LLO;->d:Z

    new-instance v1, LF1;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, LF1;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lgo0;->b:LF1;

    return-void
.end method

.method public static a(LtB;)Lw6;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, LtB;->a()V

    iget-object v1, v0, LtB;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v5, v6, :cond_0

    invoke-static {v2}, LMd0;->a(Landroid/content/pm/PackageInfo;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    iget v5, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    new-instance v9, Lw6;

    invoke-virtual/range {p0 .. p0}, LtB;->a()V

    iget-object v7, v0, LtB;->c:LAB;

    iget-object v10, v7, LAB;->b:Ljava/lang/String;

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v13, LU3;

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v7, v5

    move-object v7, v5

    goto :goto_1

    :cond_1
    move-object v7, v2

    :goto_1
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, LtB;->a()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {v1}, LPf0;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v4, v15

    check-cast v4, LOf0;

    iget v4, v4, LOf0;->b:I

    if-ne v4, v2, :cond_2

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_3
    check-cast v15, LOf0;

    if-nez v15, :cond_7

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x21

    if-lt v4, v14, :cond_4

    invoke-static {}, LE5;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    if-lt v4, v6, :cond_5

    invoke-static {}, LA0;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {}, LRf0;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    const-string v4, ""

    const-string v4, ""

    :goto_4
    new-instance v6, LOf0;

    const/4 v14, 0x0

    invoke-direct {v6, v2, v14, v4, v14}, LOf0;-><init>(IILjava/lang/String;Z)V

    move-object v15, v6

    move-object v15, v6

    :cond_7
    invoke-virtual/range {p0 .. p0}, LtB;->a()V

    invoke-static {v1}, LPf0;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v2, v13

    move-object v4, v7

    move-object v4, v7

    move-object v6, v8

    move-object v6, v8

    move-object v7, v15

    move-object v7, v15

    move-object v8, v0

    invoke-direct/range {v2 .. v8}, LU3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LOf0;Ljava/util/ArrayList;)V

    invoke-direct {v9, v10, v11, v12, v13}, Lw6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LU3;)V

    return-object v9
.end method
