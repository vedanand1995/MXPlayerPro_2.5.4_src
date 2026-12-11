.class public final Lun;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lsn;

.field public static final e:Ltn;


# instance fields
.field public final a:LRA;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lun;->d:Lsn;

    new-instance v0, Ltn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltn;-><init>(I)V

    sput-object v0, Lun;->e:Ltn;

    return-void
.end method

.method public constructor <init>(LRA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lun;->b:Ljava/lang/String;

    iput-object v0, p0, Lun;->c:Ljava/lang/String;

    iput-object p1, p0, Lun;->a:LRA;

    return-void
.end method

.method public static a(LRA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x2

    const-string v0, "qa.s"

    const-string v0, "aqs."

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    if-eqz p2, :cond_0

    :try_start_0
    const/4 v1, 0x3

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2}, LRA;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 v1, 0x4

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x5

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v1, 0x5

    const-string p1, "FirebaseCrashlytics"

    const/4 v1, 0x2

    const-string p2, "o siiip  .AsydrSotlusitsndpipeens  soFQsste sel ai"

    const-string p2, "Failed to persist App Quality Sessions session id."

    const/4 v1, 0x4

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const/4 v1, 0x4

    return-void
.end method
