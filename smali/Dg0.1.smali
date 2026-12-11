.class public final LDg0;
.super Ljava/lang/Object;

# interfaces
.implements LvA;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDg0$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Ljava/io/File;

.field public b:LBg0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LDg0;->c:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDg0;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LDg0;->b:LBg0;

    const-string v1, "oossacli.resagifee rtneb elslaw   sCgtplihyh mcT lhor"

    const-string v1, "There was a problem closing the Crashlytics log file."

    const/4 v2, 0x3

    invoke-static {v0, v1}, Lhk;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v0, 0x0

    iput-object v0, p0, LDg0;->b:LBg0;

    const/4 v2, 0x3

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 8

    const/4 v7, 0x5

    iget-object v0, p0, LDg0;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v7, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :goto_0
    move-object v4, v1

    move-object v4, v1

    const/4 v7, 0x0

    goto :goto_2

    :cond_0
    const/4 v7, 0x3

    invoke-virtual {p0}, LDg0;->d()V

    const/4 v7, 0x6

    iget-object v0, p0, LDg0;->b:LBg0;

    if-nez v0, :cond_1

    const/4 v7, 0x6

    goto :goto_0

    :cond_1
    const/4 v7, 0x7

    filled-new-array {v2}, [I

    move-result-object v3

    const/4 v7, 0x1

    invoke-virtual {v0}, LBg0;->H()I

    move-result v0

    const/4 v7, 0x4

    new-array v0, v0, [B

    :try_start_0
    const/4 v7, 0x0

    iget-object v4, p0, LDg0;->b:LBg0;

    new-instance v5, LCg0;

    const/4 v7, 0x3

    invoke-direct {v5, v3, v0}, LCg0;-><init>([I[B)V

    invoke-virtual {v4, v5}, LBg0;->i(LBg0$d;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    const/4 v7, 0x1

    const-string v5, "siymrtlrCbhscesaFie"

    const-string v5, "FirebaseCrashlytics"

    const-string v6, "A problem occurred while reading the Crashlytics log file."

    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    new-instance v4, LDg0$a;

    aget v3, v3, v2

    invoke-direct {v4, v0, v3}, LDg0$a;-><init>([BI)V

    :goto_2
    if-nez v4, :cond_2

    move-object v3, v1

    const/4 v7, 0x2

    goto :goto_3

    :cond_2
    iget v0, v4, LDg0$a;->b:I

    new-array v3, v0, [B

    const/4 v7, 0x1

    iget-object v4, v4, LDg0$a;->a:[B

    invoke-static {v4, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3
    const/4 v7, 0x1

    if-eqz v3, :cond_3

    const/4 v7, 0x1

    new-instance v1, Ljava/lang/String;

    sget-object v0, LDg0;->c:Ljava/nio/charset/Charset;

    const/4 v7, 0x2

    invoke-direct {v1, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_3
    const/4 v7, 0x1

    return-object v1
.end method

.method public final c(JLjava/lang/String;)V
    .locals 5

    const/4 v4, 0x6

    invoke-virtual {p0}, LDg0;->d()V

    const/4 v4, 0x3

    const-string v0, " "

    const-string v0, " "

    const/4 v4, 0x6

    const-string v1, "..."

    const-string v1, "..."

    iget-object v2, p0, LDg0;->b:LBg0;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    const/4 v4, 0x4

    goto/16 :goto_3

    :cond_0
    if-nez p3, :cond_1

    const/4 v4, 0x6

    const-string p3, "nllu"

    const-string p3, "null"

    :cond_1
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x2

    const/16 v3, 0x4000

    const/4 v4, 0x7

    if-le v2, v3, :cond_2

    const/4 v4, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x6

    sub-int/2addr v1, v3

    invoke-virtual {p3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    const/4 v4, 0x0

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v4, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    const/4 v4, 0x5

    const-string v1, "r/"

    const-string v1, "\r"

    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v4, 0x0

    const-string v1, "\n"

    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v4, 0x2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x0

    const-string v1, "%d %s%n"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v4, 0x1

    const/4 p2, 0x2

    const/4 v4, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, p2, v2

    const/4 v4, 0x7

    const/4 p1, 0x1

    aput-object p3, p2, p1

    invoke-static {v0, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    sget-object p2, LDg0;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v4, 0x0

    iget-object p2, p0, LDg0;->b:LBg0;

    const/4 v4, 0x2

    invoke-virtual {p2, p1}, LBg0;->a([B)V

    :goto_1
    const/4 v4, 0x4

    iget-object p1, p0, LDg0;->b:LBg0;

    invoke-virtual {p1}, LBg0;->n()Z

    move-result p1

    const/4 v4, 0x5

    if-nez p1, :cond_3

    const/4 v4, 0x4

    iget-object p1, p0, LDg0;->b:LBg0;

    invoke-virtual {p1}, LBg0;->H()I

    move-result p1

    const/4 v4, 0x4

    const/high16 p2, 0x10000

    const/4 v4, 0x5

    if-le p1, p2, :cond_3

    iget-object p1, p0, LDg0;->b:LBg0;

    invoke-virtual {p1}, LBg0;->z()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    const-string p2, "eFayocibrhteslasisC"

    const-string p2, "FirebaseCrashlytics"

    const/4 v4, 0x7

    const-string p3, "There was a problem writing to the Crashlytics log."

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_3
    return-void
.end method

.method public final d()V
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, LDg0;->a:Ljava/io/File;

    const/4 v4, 0x2

    iget-object v1, p0, LDg0;->b:LBg0;

    const/4 v4, 0x1

    if-nez v1, :cond_0

    :try_start_0
    const/4 v4, 0x1

    new-instance v1, LBg0;

    invoke-direct {v1, v0}, LBg0;-><init>(Ljava/io/File;)V

    const/4 v4, 0x5

    iput-object v1, p0, LDg0;->b:LBg0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x2

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v4, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not open log file: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    const-string v2, "FirebaseCrashlytics"

    const/4 v4, 0x4

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method
