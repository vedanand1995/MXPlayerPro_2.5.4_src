.class public final LQf0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LQf0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQf0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQf0;->a:LQf0;

    return-void
.end method

.method public static a(LQf0;Ljava/lang/String;III)LL9;
    .locals 2

    and-int/lit8 p4, p4, 0x4

    const/4 v1, 0x5

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    const/4 v1, 0x6

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LL9$a;

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL9$a;->a:Ljava/lang/String;

    iput p2, p0, LL9$a;->b:I

    iget-byte p1, p0, LL9$a;->e:B

    const/4 v1, 0x3

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput p3, p0, LL9$a;->c:I

    const/4 v1, 0x1

    or-int/lit8 p1, p1, 0x2

    const/4 v1, 0x7

    int-to-byte p1, p1

    iput-boolean v0, p0, LL9$a;->d:Z

    or-int/lit8 p1, p1, 0x4

    const/4 v1, 0x3

    int-to-byte p1, p1

    iput-byte p1, p0, LL9$a;->e:B

    const/4 v1, 0x2

    invoke-virtual {p0}, LL9$a;->a()LL9;

    move-result-object p0

    const/4 v1, 0x4

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const/4 v6, 0x6

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    const/4 v6, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    const/4 v6, 0x7

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    const/4 v6, 0x7

    const-string v2, "tasviyti"

    const-string v2, "activity"

    const/4 v6, 0x5

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 v6, 0x5

    instance-of v2, p0, Landroid/app/ActivityManager;

    const/4 v3, 0x0

    move v6, v3

    if-eqz v2, :cond_0

    const/4 v6, 0x3

    check-cast p0, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    const/4 v6, 0x6

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v3

    :cond_1
    const/4 v6, 0x1

    if-nez v3, :cond_2

    sget-object v3, Low;->d:Low;

    :cond_2
    const/4 v6, 0x1

    invoke-static {v3}, LJj;->P(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v6, 0x4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    const/4 v6, 0x4

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    move-object v4, v3

    const/4 v6, 0x2

    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    const/4 v6, 0x5

    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    if-ne v4, v0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x4

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-static {v2}, LDj;->L(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v6, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    const/4 v6, 0x0

    new-instance v3, LL9$a;

    const/4 v6, 0x1

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const/4 v6, 0x4

    if-eqz v4, :cond_5

    const/4 v6, 0x3

    iput-object v4, v3, LL9$a;->a:Ljava/lang/String;

    const/4 v6, 0x5

    iget v5, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    const/4 v6, 0x6

    iput v5, v3, LL9$a;->b:I

    const/4 v6, 0x0

    iget-byte v5, v3, LL9$a;->e:B

    or-int/lit8 v5, v5, 0x1

    int-to-byte v5, v5

    const/4 v6, 0x5

    iget v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/4 v6, 0x7

    iput v2, v3, LL9$a;->c:I

    const/4 v6, 0x7

    or-int/lit8 v2, v5, 0x2

    int-to-byte v2, v2

    iput-byte v2, v3, LL9$a;->e:B

    invoke-static {v4, v1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x6

    iput-boolean v2, v3, LL9$a;->d:Z

    iget-byte v2, v3, LL9$a;->e:B

    const/4 v6, 0x1

    or-int/lit8 v2, v2, 0x4

    const/4 v6, 0x1

    int-to-byte v2, v2

    iput-byte v2, v3, LL9$a;->e:B

    invoke-virtual {v3}, LL9$a;->a()LL9;

    move-result-object v2

    const/4 v6, 0x1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v6, 0x4

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null processName"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    throw p0

    :cond_6
    const/4 v6, 0x1

    return-object p0
.end method


# virtual methods
.method public final c(Landroid/content/Context;)LQn$e$d$a$c;
    .locals 4

    const/4 v3, 0x7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {p1}, LQf0;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    const/4 v3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    move-object v2, v1

    const/4 v3, 0x4

    check-cast v2, LQn$e$d$a$c;

    invoke-virtual {v2}, LQn$e$d$a$c;->b()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    const/4 v1, 0x0

    :goto_0
    check-cast v1, LQn$e$d$a$c;

    const/4 v3, 0x5

    if-nez v1, :cond_5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x3

    const/16 v1, 0x21

    if-lt p1, v1, :cond_2

    const/4 v3, 0x3

    invoke-static {}, LE5;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    const/16 v1, 0x1c

    const/4 v3, 0x0

    const-string v2, ""

    if-lt p1, v1, :cond_3

    const/4 v3, 0x6

    invoke-static {}, LA0;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    if-nez p1, :cond_4

    :cond_3
    move-object p1, v2

    :cond_4
    :goto_1
    const/4 v3, 0x3

    const/16 v1, 0xc

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v2, v1}, LQf0;->a(LQf0;Ljava/lang/String;III)LL9;

    move-result-object v1

    :cond_5
    const/4 v3, 0x2

    return-object v1
.end method
