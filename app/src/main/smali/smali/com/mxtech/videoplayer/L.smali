.class public final Lcom/mxtech/videoplayer/L;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/L$a;,
        Lcom/mxtech/videoplayer/L$b;
    }
.end annotation


# static fields
.field public static A:Landroid/text/style/ForegroundColorSpan;

.field public static B:LSj;

.field public static a:Lk8;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Z

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:I

.field public static j:I

.field public static k:I

.field public static l:Landroid/app/KeyguardManager;

.field public static m:Landroid/media/AudioManager;

.field public static n:I

.field public static o:I

.field public static p:I

.field public static q:LEw0;

.field public static final r:LAw0;

.field public static final s:LUW;

.field public static t:Lbr0;

.field public static final u:Ljava/util/ArrayList;

.field public static v:LpZ;

.field public static final w:Ljava/lang/StringBuilder;

.field public static x:Z

.field public static y:Landroid/content/pm/PackageInfo;

.field public static final z:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x10100a0

    const/4 v1, 0x0

    new-instance v2, LAw0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/mxtech/videoplayer/L;->r:LAw0;

    new-instance v2, LUW;

    invoke-direct {v2}, LUW;-><init>()V

    sput-object v2, Lcom/mxtech/videoplayer/L;->s:LUW;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sput-object v2, Lcom/mxtech/videoplayer/L;->u:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v2, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    sput-boolean v1, Lcom/mxtech/videoplayer/L;->x:Z

    const/4 v2, 0x2

    new-array v2, v2, [[I

    filled-new-array {v0}, [I

    move-result-object v3

    aput-object v3, v2, v1

    const v1, 0x10100a1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lcom/mxtech/videoplayer/L;->z:[[I

    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Landroidx/appcompat/app/d;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, p1}, Lcom/mxtech/videoplayer/L;->e(Landroid/content/Context;Ljava/lang/CharSequence;)Landroidx/appcompat/app/d;

    move-result-object p1

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p1, p2}, LK5;->setTitle(I)V

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x5

    invoke-static {p0}, LPs;->i(Landroid/content/Context;)LPs;

    move-result-object p0

    const/4 v0, 0x6

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v0, 0x2

    invoke-virtual {p0, p1}, LPs;->h(Landroid/app/Dialog;)V

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v0, 0x4

    invoke-static {p1}, Lc6;->w(Landroid/app/Dialog;)V

    const/4 v0, 0x1

    return-object p1
.end method

.method public static b(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    const-string v0, "<alias>"

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<fsmy>ia"

    const-string v0, "<family>"

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</family>"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<accept>"

    const/4 v4, 0x6

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    array-length v1, p2

    const/4 v4, 0x5

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x6

    if-ge v2, v1, :cond_0

    aget-object v3, p2, v2

    const/4 v4, 0x6

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    const-string p1, ">ecmc/<ap"

    const-string p1, "</accept>"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string p1, "</alias>"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, ".SeooridinNnoc.D.antnEtidt"

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "dei*obv"

    const-string v1, "video/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x3

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    const/4 v3, 0x2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    const/4 v3, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x6

    check-cast v0, Landroid/content/pm/ResolveInfo;

    const/4 v3, 0x6

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    const/4 v3, 0x1

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v2, "com.google.android.tv.frameworkpackagestubs"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x5

    if-nez v0, :cond_0

    const/4 p0, 0x1

    xor-int/2addr v3, p0

    return p0

    :catch_0
    move-exception p0

    const/4 v3, 0x6

    const-string v0, "MX"

    const/4 v3, 0x2

    const-string v2, ""

    const-string v2, ""

    const/4 v3, 0x6

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 v3, 0x3

    return v1
.end method

.method public static d(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-static {p0}, Lcom/mxtech/io/Files;->d(Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 p0, 0x0

    const/4 v5, 0x5

    sget-object v2, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string p0, "Font cache cleared in "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/4 v5, 0x3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    const-string p0, "ms"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string p0, "MX"

    const-string p0, "MX"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x3

    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/CharSequence;)Landroidx/appcompat/app/d;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    const/4 v5, 0x6

    new-instance v0, Landroidx/appcompat/app/d$a;

    const/4 v5, 0x1

    invoke-direct {v0, p0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v1, 0x104000a

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d00db

    invoke-virtual {v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x3

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v5, 0x6

    const v2, 0x7f0a07df

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x6

    check-cast v2, Landroid/widget/TextView;

    const/4 v5, 0x7

    const v3, 0x7f0a01ee

    const/4 v5, 0x7

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v5, 0x5

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f120313

    const/4 v5, 0x0

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    return-object v0
.end method

.method public static varargs native enableCapability([I)I
.end method

.method public static f()V
    .locals 4

    const/4 v3, 0x5

    sget-object v0, LlV;->y:LlV;

    const/4 v3, 0x7

    invoke-virtual {v0}, LlV;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    new-instance v1, Ljava/io/File;

    const/4 v3, 0x5

    const-string v2, "xluia.bslov.bim"

    const-string v2, "libavutil.mx.so"

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const/4 v3, 0x4

    new-instance v1, Ljava/io/File;

    const-string v2, "libavcodec.mx.so"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const/4 v3, 0x1

    new-instance v1, Ljava/io/File;

    const/4 v3, 0x1

    const-string v2, "rmslaoetpm.lwsb.ixe"

    const-string v2, "libswresample.mx.so"

    const/4 v3, 0x7

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance v1, Ljava/io/File;

    const-string v2, "eibxsscop.mawlls"

    const-string v2, "libswscale.mx.so"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const/4 v3, 0x6

    new-instance v1, Ljava/io/File;

    const-string v2, "i.tsmxlvbtfmoaro."

    const-string v2, "libavformat.mx.so"

    const/4 v3, 0x4

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const/4 v3, 0x0

    new-instance v1, Ljava/io/File;

    const-string v2, "llsbi.uoiatv"

    const-string v2, "libavutil.so"

    const/4 v3, 0x3

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance v1, Ljava/io/File;

    const/4 v3, 0x2

    const-string v2, "evomasoibdl.c"

    const-string v2, "libavcodec.so"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const/4 v3, 0x2

    new-instance v1, Ljava/io/File;

    const/4 v3, 0x1

    const-string v2, "libswresample.so"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const/4 v3, 0x1

    new-instance v1, Ljava/io/File;

    const/4 v3, 0x7

    const-string v2, "a.bsoswliscol"

    const-string v2, "libswscale.so"

    const/4 v3, 0x6

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const/4 v3, 0x4

    new-instance v1, Ljava/io/File;

    const-string v2, "libavformat.so"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static g()V
    .locals 4

    const/4 v3, 0x6

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "omxdecoder.2"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v3, 0x1

    return-void
.end method

.method public static native getAvailableAudioDevices()I
.end method

.method public static native getAvailableHWDecoders()I
.end method

.method public static getCodecLibPath()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x7

    sget-object v0, Lcom/mxtech/videoplayer/L;->c:Ljava/lang/String;

    const/4 v3, 0x2

    const-string v1, "com.mxtech."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LlV;->y:LlV;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v3, 0x3

    sget-object v1, Lcom/mxtech/videoplayer/L;->c:Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const/4 v3, 0x3

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const/4 v3, 0x4

    const-string v1, "XM"

    const-string v1, "MX"

    const/4 v3, 0x5

    const-string v2, ""

    const-string v2, ""

    const/4 v3, 0x7

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    const/4 v3, 0x7

    return-object v0

    :cond_0
    const/4 v3, 0x3

    sget-object v0, Lcom/mxtech/videoplayer/L;->c:Ljava/lang/String;

    const/4 v3, 0x1

    return-object v0
.end method

.method public static native getCurrentHWDecoder()I
.end method

.method public static native getPreferredHWDecoder()I
.end method

.method public static h()Lcom/mxtech/videoplayer/L$a;
    .locals 12

    sget v0, Lcom/mxtech/os/Cpu;->b:I

    const/4 v1, 0x1

    move v11, v1

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v11, 0x4

    const-wide/16 v3, 0x1

    const/4 v11, 0x7

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    const-string v7, "MX"

    const/4 v11, 0x7

    if-eq v0, v1, :cond_7

    const/4 v11, 0x2

    const/4 v1, 0x2

    const/4 v11, 0x4

    if-eq v0, v1, :cond_4

    const/4 v11, 0x5

    const/4 v1, 0x3

    const/4 v11, 0x7

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    const/4 v1, 0x4

    const/4 v11, 0x3

    if-eq v0, v1, :cond_1

    const/4 v11, 0x1

    const/4 v1, 0x5

    const/4 v11, 0x0

    if-eq v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unknown CPU family: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_0
    const/4 v11, 0x1

    new-instance v0, Lcom/mxtech/videoplayer/L$a;

    const/4 v11, 0x5

    const-string v1, "6x8_6b"

    const-string v1, "x86_64"

    const/4 v11, 0x3

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x1

    const-string v2, "com.mxtech.ffmpeg.x86_64"

    const-string v3, "x86-64"

    const/4 v11, 0x7

    invoke-direct {v0, v2, v3, v1}, Lcom/mxtech/videoplayer/L$a;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v11, 0x6

    return-object v0

    :cond_1
    sget-wide v0, Lcom/mxtech/os/Cpu;->c:J

    const/4 v11, 0x1

    const-wide/16 v3, 0x2

    const-wide/16 v3, 0x2

    and-long/2addr v3, v0

    const/4 v11, 0x0

    cmp-long v8, v3, v5

    if-eqz v8, :cond_2

    const/4 v11, 0x6

    new-instance v0, Lcom/mxtech/videoplayer/L$a;

    const/4 v11, 0x0

    const-string v1, "6ba4r"

    const-string v1, "arm64"

    const/4 v11, 0x6

    const-string v2, "8atmr"

    const-string v2, "armv8"

    const/4 v11, 0x0

    const-string v3, "nepn4o"

    const-string v3, "neon64"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    const-string v2, "v.mmtfc8otehp.ex.cgm"

    const-string v2, "com.mxtech.ffmpeg.v8"

    const-string v3, "ARMv8 NEON"

    const/4 v11, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/mxtech/videoplayer/L$a;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported ARMv8 feature: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x3

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v11, 0x6

    goto/16 :goto_1

    :cond_3
    const/4 v11, 0x5

    const-string v0, "MIPS family is no longer supported."

    const/4 v11, 0x6

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_4
    sget-wide v0, Lcom/mxtech/os/Cpu;->c:J

    const/4 v11, 0x1

    and-long/2addr v3, v0

    cmp-long v8, v3, v5

    if-nez v8, :cond_6

    sget v3, Lm30;->a:I

    const/16 v4, 0x578

    const/4 v11, 0x5

    if-ne v3, v4, :cond_5

    goto :goto_0

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "dpsoUpn: raue8rexes  6fut"

    const-string v4, "Unsupported x86 feature: "

    const/4 v11, 0x4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x6

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_6
    :goto_0
    const/4 v11, 0x7

    new-instance v0, Lcom/mxtech/videoplayer/L$a;

    const-string v1, "cmmmpox8ex6ftm.fcgh.e"

    const-string v1, "com.mxtech.ffmpeg.x86"

    const/4 v11, 0x6

    const-string v2, "x86"

    const/4 v11, 0x3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/mxtech/videoplayer/L$a;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v11, 0x2

    return-object v0

    :cond_7
    const/4 v11, 0x0

    sget-wide v0, Lcom/mxtech/os/Cpu;->c:J

    const-wide/16 v8, 0x4

    and-long/2addr v8, v0

    cmp-long v10, v8, v5

    if-eqz v10, :cond_8

    const/4 v11, 0x4

    new-instance v0, Lcom/mxtech/videoplayer/L$a;

    const/4 v11, 0x6

    const-string v1, "neon"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    const-string v2, "com.mxtech.ffmpeg.v7_neon"

    const-string v3, "ARMv7 NEON"

    const/4 v11, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/mxtech/videoplayer/L$a;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v11, 0x0

    return-object v0

    :cond_8
    const/4 v11, 0x1

    and-long/2addr v3, v0

    const/4 v11, 0x6

    cmp-long v8, v3, v5

    if-eqz v8, :cond_9

    const-string v0, "o.nposrse e ridpuer t2 oagognT"

    const-string v0, "Tegra2 is no longer supported."

    const/4 v11, 0x6

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_9
    const-wide/16 v3, 0x8

    const-wide/16 v3, 0x8

    const/4 v11, 0x7

    and-long/2addr v0, v3

    cmp-long v3, v0, v5

    if-eqz v3, :cond_a

    const-string v0, "f pplbsiy oirsule.mo6R Mvtdor nnAeg "

    const-string v0, "ARMv6 family is no longer supported."

    const/4 v11, 0x0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v11, 0x4

    goto :goto_1

    :cond_a
    const-string v0, "R npo bM5mlriee p uag.ofdylAn sorvis"

    const-string v0, "ARMv5 family is no longer supported."

    const/4 v11, 0x2

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const/4 v11, 0x7

    return-object v2
.end method

.method public static i(Ljava/lang/String;)J
    .locals 5

    new-instance v0, Ljava/util/zip/Adler32;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    const/4 v4, 0x7

    const/16 v1, 0x2000

    new-array v1, v1, [B

    const/4 v4, 0x0

    new-instance v2, Ljava/io/FileInputStream;

    const/4 v4, 0x1

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    :goto_0
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 v3, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, p0}, Ljava/util/zip/Adler32;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v4, 0x6

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {v0}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v0

    return-wide v0

    :goto_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    throw p0
.end method

.method public static j(Ljava/lang/CharSequence;)Landroid/text/SpannableString;
    .locals 5

    const/4 v4, 0x5

    sget-object v0, Lcom/mxtech/videoplayer/L;->A:Landroid/text/style/ForegroundColorSpan;

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    sget-object v1, LlV;->y:LlV;

    const/4 v4, 0x2

    invoke-virtual {v1}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x0

    const v2, 0x7f0605ed

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v4, 0x1

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    sput-object v0, Lcom/mxtech/videoplayer/L;->A:Landroid/text/style/ForegroundColorSpan;

    :cond_0
    const/4 v4, 0x0

    invoke-static {p0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    const/4 v4, 0x1

    sget-object v1, Lcom/mxtech/videoplayer/L;->A:Landroid/text/style/ForegroundColorSpan;

    const/4 v4, 0x4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v4, 0x0

    const/16 v2, 0x21

    const/4 v3, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v3, p0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public static k()Landroid/app/KeyguardManager;
    .locals 3

    sget-object v0, Lcom/mxtech/videoplayer/L;->l:Landroid/app/KeyguardManager;

    const/4 v2, 0x7

    if-nez v0, :cond_0

    const/4 v2, 0x1

    sget-object v0, LlV;->y:LlV;

    const-string v1, "audrgkyt"

    const-string v1, "keyguard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Landroid/app/KeyguardManager;

    sput-object v0, Lcom/mxtech/videoplayer/L;->l:Landroid/app/KeyguardManager;

    :cond_0
    const/4 v2, 0x2

    sget-object v0, Lcom/mxtech/videoplayer/L;->l:Landroid/app/KeyguardManager;

    const/4 v2, 0x7

    return-object v0
.end method

.method public static l()Landroid/content/pm/PackageInfo;
    .locals 4

    const/4 v3, 0x1

    sget-object v0, Lcom/mxtech/videoplayer/L;->y:Landroid/content/pm/PackageInfo;

    const/4 v3, 0x7

    if-nez v0, :cond_0

    :try_start_0
    const/4 v3, 0x2

    sget-object v0, LlV;->y:LlV;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, LlV;->y:LlV;

    const/4 v3, 0x6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    sput-object v0, Lcom/mxtech/videoplayer/L;->y:Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x6

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v3, 0x3

    const-string v1, "MX"

    const/4 v3, 0x2

    const-string v2, ""

    const/4 v3, 0x1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x4

    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v3, 0x2

    const-string v1, "Cannot read my package info."

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/mxtech/videoplayer/L;->y:Landroid/content/pm/PackageInfo;

    return-object v0
.end method

.method private static native loadHWDecoder(I)I
.end method

.method public static m()LpZ;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, Lcom/mxtech/videoplayer/L;->v:LpZ;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x6

    new-instance v0, LpZ;

    invoke-direct {v0}, LpZ;-><init>()V

    sput-object v0, Lcom/mxtech/videoplayer/L;->v:LpZ;

    :cond_0
    sget-object v0, Lcom/mxtech/videoplayer/L;->v:LpZ;

    return-object v0
.end method

.method public static n()LSj;
    .locals 4

    sget-object v0, Lcom/mxtech/videoplayer/L;->B:LSj;

    const/4 v3, 0x7

    if-nez v0, :cond_0

    const/4 v3, 0x5

    new-instance v0, LSj;

    sget-object v1, LlV;->y:LlV;

    const/4 v3, 0x6

    invoke-virtual {v1}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x6

    const v2, 0x1060010

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-direct {v0, v1}, LSj;-><init>(I)V

    const/4 v3, 0x6

    sput-object v0, Lcom/mxtech/videoplayer/L;->B:LSj;

    :cond_0
    sget-object v0, Lcom/mxtech/videoplayer/L;->B:LSj;

    return-object v0
.end method

.method public static native native_init(Landroid/content/Context;IIILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIII)V
.end method

.method public static o()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x2

    invoke-static {}, Lcom/mxtech/videoplayer/L;->h()Lcom/mxtech/videoplayer/L$a;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/mxtech/videoplayer/L$a;->a:Ljava/lang/String;

    const/16 v1, 0x12

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static p(Lcom/mxtech/videoplayer/pro/App;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x1

    :try_start_0
    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const/4 v5, 0x3

    const-string v2, ".r.otSrppystsadPomieeodsnre"

    const-string v2, "android.os.SystemProperties"

    const/4 v5, 0x2

    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 v5, 0x0

    const-string v2, "get"

    new-array v3, v1, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x3

    aput-object v4, v3, v0

    const/4 v5, 0x2

    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v5, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x6

    aput-object p1, v1, v0

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v5, 0x2

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x3

    return-object p0

    :catch_0
    move-exception p0

    const/4 v5, 0x1

    new-instance p1, Landroid/util/NoSuchPropertyException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x5

    invoke-direct {p1, p0}, Landroid/util/NoSuchPropertyException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static q()Z
    .locals 4

    const/4 v3, 0x6

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v3, 0x3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    const/4 v3, 0x4

    const-string v1, "android.software.picture_in_picture"

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    return v0
.end method

.method public static r(Z)V
    .locals 6

    const/4 v5, 0x6

    invoke-static {}, LV90;->g0()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    invoke-static {}, Lcom/mxtech/videoplayer/L;->getAvailableHWDecoders()I

    move-result v0

    const/4 v5, 0x6

    invoke-static {}, Lcom/mxtech/videoplayer/L;->getPreferredHWDecoder()I

    move-result v4

    const/4 v5, 0x7

    not-int v4, v4

    and-int/2addr v0, v4

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    invoke-static {v0}, Lcom/mxtech/videoplayer/L;->loadHWDecoder(I)I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v5, v0

    :goto_0
    sput-boolean v0, Lcom/mxtech/videoplayer/L;->d:Z

    const/4 v5, 0x7

    if-eqz v0, :cond_1

    const/4 v5, 0x3

    return-void

    :cond_1
    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v5, 0x6

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v5, 0x4

    const-string v4, "omxdecoder.alt"

    const/4 v5, 0x3

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v5, 0x5

    if-eqz p0, :cond_3

    const/4 v5, 0x1

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v3

    const/4 v5, 0x3

    const v4, 0x7f120542

    const/4 v5, 0x7

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    goto :goto_1

    :cond_2
    move-object v0, v3

    move-object v0, v3

    :cond_3
    :goto_1
    const/4 v4, 0x3

    invoke-static {v4}, Lcom/mxtech/videoplayer/L;->loadHWDecoder(I)I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x6

    const/4 v1, 0x0

    :goto_2
    const/4 v5, 0x0

    sput-boolean v1, Lcom/mxtech/videoplayer/L;->d:Z

    if-nez v1, :cond_14

    const/4 v5, 0x4

    if-eqz p0, :cond_6

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p0

    const/4 v5, 0x7

    const v1, 0x7f120543

    const/4 v5, 0x7

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz v3, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const/16 v3, 0xa

    const/4 v5, 0x3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    goto :goto_3

    :cond_5
    move-object v3, p0

    :cond_6
    :goto_3
    const/4 v5, 0x0

    sget-object p0, LlV;->A:LM90;

    const/4 v5, 0x3

    iget-object p0, p0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "omxdecoder.2"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    const/4 v5, 0x7

    if-eqz p0, :cond_8

    const/4 v5, 0x6

    if-nez v0, :cond_7

    const/4 v5, 0x2

    sget-object p0, LlV;->A:LM90;

    iget-object p0, p0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v5, 0x5

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :cond_7
    const/4 v5, 0x1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_8
    sget-object p0, LlV;->A:LM90;

    const/4 v5, 0x0

    iget-object p0, p0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "omxdecoder_local"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    const/4 v5, 0x0

    if-eqz p0, :cond_a

    const/4 v5, 0x4

    if-nez v0, :cond_9

    sget-object p0, LlV;->A:LM90;

    iget-object p0, p0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v5, 0x1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :cond_9
    const/4 v5, 0x3

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_a
    const/4 v5, 0x4

    sget-object p0, LlV;->A:LM90;

    const/4 v5, 0x5

    iget-object p0, p0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v5, 0x0

    const-string v1, "_ooxteedctedmr"

    const-string v1, "omxdecoder_net"

    const/4 v5, 0x1

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    const/4 v5, 0x2

    if-eqz p0, :cond_c

    const/4 v5, 0x0

    if-nez v0, :cond_b

    sget-object p0, LlV;->A:LM90;

    iget-object p0, p0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :cond_b
    const/4 v5, 0x0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_c
    const/4 v5, 0x4

    sget-object p0, LlV;->A:LM90;

    const/4 v5, 0x1

    iget-object p0, p0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "try_hw_if_omx_fails.2"

    const/4 v5, 0x2

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 v5, 0x0

    if-nez v0, :cond_d

    sget-object p0, LlV;->A:LM90;

    iget-object p0, p0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :cond_d
    const/4 v5, 0x3

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_e
    sget-object p0, LlV;->A:LM90;

    const/4 v5, 0x5

    iget-object p0, p0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "t_sahrx_f_fsomw_yil"

    const-string v1, "try_omx_if_hw_fails"

    const/4 v5, 0x6

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    const/4 v5, 0x6

    if-eqz p0, :cond_10

    const/4 v5, 0x6

    if-nez v0, :cond_f

    const/4 v5, 0x1

    sget-object p0, LlV;->A:LM90;

    iget-object p0, p0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v5, 0x6

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :cond_f
    const/4 v5, 0x7

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_10
    sget-object p0, LlV;->A:LM90;

    iget-object p0, p0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v5, 0x1

    const-string v1, "3d.mmscex_ieoc_odo"

    const-string v1, "omx_video_codecs.3"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_12

    if-nez v0, :cond_11

    sget-object p0, LlV;->A:LM90;

    iget-object p0, p0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :cond_11
    const/4 v5, 0x0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_12
    const/4 v5, 0x6

    sget-object p0, LlV;->A:LM90;

    const/4 v5, 0x7

    iget-object p0, p0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "omx_audio_codecs"

    const/4 v5, 0x3

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    const/4 v5, 0x5

    if-eqz p0, :cond_14

    if-nez v0, :cond_13

    sget-object p0, LlV;->A:LM90;

    const/4 v5, 0x2

    iget-object p0, p0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    move-object v0, p0

    move-object v0, p0

    :cond_13
    const/4 v5, 0x1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_14
    const/4 v5, 0x0

    if-eqz v0, :cond_15

    const/4 v5, 0x2

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_15
    const/4 v5, 0x0

    if-eqz v3, :cond_16

    const/4 v5, 0x5

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p0

    const/4 v5, 0x3

    invoke-static {p0, v3, v2}, Lox0;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_16
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/Appendable;)V
    .locals 9

    const/4 v0, 0x1

    move v8, v0

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x3

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x5b

    const/4 v8, 0x3

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    const/4 v8, 0x1

    if-ltz v3, :cond_7

    const/4 v8, 0x1

    const/16 v4, 0x5d

    const/4 v8, 0x0

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    const/4 v8, 0x6

    if-lez v4, :cond_7

    add-int/2addr v3, v0

    const/4 v8, 0x2

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, -0x1

    const/4 v8, 0x4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x4

    sparse-switch v7, :sswitch_data_0

    const/4 v8, 0x4

    goto :goto_1

    :sswitch_0
    const-string v7, "Sentogst"

    const-string v7, "Settings"

    const/4 v8, 0x7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x5

    if-nez v5, :cond_0

    const/4 v8, 0x2

    goto :goto_1

    :cond_0
    const/4 v8, 0x2

    const/4 v6, 0x6

    const/4 v8, 0x6

    goto :goto_1

    :sswitch_1
    const-string v7, "oredlbs"

    const-string v7, "Folders"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x5

    const/4 v8, 0x4

    goto :goto_1

    :sswitch_2
    const/4 v8, 0x4

    const-string v7, "Lsit"

    const-string v7, "List"

    const/4 v8, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x3

    const/4 v6, 0x4

    goto :goto_1

    :sswitch_3
    const/4 v8, 0x7

    const-string v7, "Help"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x3

    const/4 v8, 0x6

    goto :goto_1

    :sswitch_4
    const/4 v8, 0x2

    const-string v7, "rocDdeb"

    const-string v7, "Decoder"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x0

    if-nez v5, :cond_4

    const/4 v8, 0x5

    goto :goto_1

    :cond_4
    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x6

    goto :goto_1

    :sswitch_5
    const/4 v8, 0x6

    const-string v7, "Resume"

    const/4 v8, 0x2

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x1

    if-nez v5, :cond_5

    const/4 v8, 0x4

    goto :goto_1

    :cond_5
    const/4 v6, 0x1

    const/4 v8, 0x2

    goto :goto_1

    :sswitch_6
    const-string v7, "ltaeyr"

    const-string v7, "Player"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x2

    if-nez v5, :cond_6

    const/4 v8, 0x5

    goto :goto_1

    :cond_6
    const/4 v8, 0x2

    const/4 v6, 0x0

    :goto_1
    packed-switch v6, :pswitch_data_0

    const/4 v8, 0x5

    invoke-interface {p1, p0, v2, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    const/4 v8, 0x1

    move v2, v3

    move v2, v3

    goto/16 :goto_0

    :pswitch_0
    const v5, 0x7f1206e1

    goto :goto_2

    :pswitch_1
    const/4 v8, 0x1

    const v5, 0x7f12016d

    const/4 v8, 0x4

    goto :goto_2

    :pswitch_2
    const/4 v8, 0x4

    const v5, 0x7f120161

    const/4 v8, 0x5

    goto :goto_2

    :pswitch_3
    const/4 v8, 0x5

    const v5, 0x7f120384

    const/4 v8, 0x5

    goto :goto_2

    :pswitch_4
    const v5, 0x7f1201fb

    goto :goto_2

    :pswitch_5
    const/4 v8, 0x4

    const v5, 0x7f120681

    const/4 v8, 0x6

    goto :goto_2

    :pswitch_6
    const/4 v8, 0x5

    const v5, 0x7f120168

    :goto_2
    invoke-interface {p1, p0, v2, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v2

    const/4 v8, 0x2

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const/4 v8, 0x3

    move v2, v4

    move v2, v4

    goto/16 :goto_0

    :cond_7
    const/4 v8, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    invoke-interface {p1, p0, v2, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    const/4 v8, 0x7

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x715c78ff -> :sswitch_6
        -0x6e4d4bb3 -> :sswitch_5
        -0x40d7bbdc -> :sswitch_4
        0x224361 -> :sswitch_3
        0x2424be -> :sswitch_2
        0x3a7f09a5 -> :sswitch_1
        0x595d2043 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static native setPreferredAudioDevice(I)V
.end method

.method public static t(Landroid/app/Activity;)V
    .locals 3

    :try_start_0
    const/4 v2, 0x6

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, LlV;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x7

    sput-object v0, LlV;->C:Ljava/util/Locale;

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    invoke-static {v1, v0}, LFT;->d(ILjava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    sput-object v0, LlV;->C:Ljava/util/Locale;

    :goto_0
    new-instance v0, LSF0;

    const/4 v2, 0x3

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LSF0;-><init>(I)V

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v0, Landroid/content/Intent;

    sget-object v1, LlV;->y:LlV;

    const/4 v2, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    const-class v1, Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;

    const-class v1, Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Le2;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x2

    invoke-virtual {p0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    const/4 v2, 0x5

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    const/4 v2, 0x4

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    goto :goto_1

    :catch_0
    move-exception p0

    const/4 v2, 0x4

    const-string v0, "XM"

    const-string v0, "MX"

    const-string v1, ""

    const-string v1, ""

    const/4 v2, 0x2

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method public static u(Landroid/content/SharedPreferences$Editor;)V
    .locals 2

    const-string v0, "s_csoutepcecumoh_kmcc"

    const-string v0, "custom_codec_checksum"

    const/4 v1, 0x4

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v1, 0x7

    const-string v0, "d.oel._cgttespuaemccbfiodmt"

    const-string v0, "custom_codec.date.libffmpeg"

    const/4 v1, 0x3

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "zbsmitgimcsfdsefle_co.c.ueo"

    const-string v0, "custom_codec.size.libffmpeg"

    const/4 v1, 0x4

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public static v(Landroid/app/Activity;I)V
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/appcompat/app/d$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/d$a;->b(I)V

    const/4 v2, 0x3

    const p1, 0x104000a

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v2, 0x7

    invoke-static {p0}, LPs;->i(Landroid/content/Context;)LPs;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    const/4 v1, 0x1

    move v2, v1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v2, 0x4

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, LPs;->h(Landroid/app/Dialog;)V

    :cond_1
    new-instance v1, Lcom/mxtech/videoplayer/j;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p0}, Lcom/mxtech/videoplayer/j;-><init>(LPs;Landroid/app/Activity;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v2, 0x6

    invoke-static {v0}, Lc6;->w(Landroid/app/Dialog;)V

    :goto_0
    const/4 v2, 0x6

    return-void
.end method

.method public static w(Landroid/app/Activity;Lcom/mxtech/videoplayer/L$b;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    return-void

    :cond_0
    const/4 v3, 0x5

    new-instance v0, Landroidx/appcompat/app/d$a;

    const/4 v3, 0x5

    invoke-direct {v0, p0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    const v1, 0x7f12067f

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/d$a;->b(I)V

    const/4 v3, 0x7

    new-instance v1, Lcom/mxtech/videoplayer/g;

    const/4 v3, 0x3

    invoke-direct {v1, p1}, Lcom/mxtech/videoplayer/g;-><init>(Lcom/mxtech/videoplayer/L$b;)V

    const/4 v3, 0x5

    const/high16 v2, 0x1040000

    const/4 v3, 0x7

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lcom/mxtech/videoplayer/h;

    invoke-direct {v1, p0, p1}, Lcom/mxtech/videoplayer/h;-><init>(Landroid/app/Activity;Lcom/mxtech/videoplayer/L$b;)V

    const v2, 0x104000a

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v3, 0x3

    invoke-static {p0}, LPs;->i(Landroid/content/Context;)LPs;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    const/4 v3, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x6

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LPs;->h(Landroid/app/Dialog;)V

    :cond_1
    const/4 v3, 0x3

    new-instance v2, Lcom/mxtech/videoplayer/i;

    invoke-direct {v2, v1, p1, p0}, Lcom/mxtech/videoplayer/i;-><init>(LPs;Lcom/mxtech/videoplayer/L$b;Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v3, 0x1

    invoke-static {v0}, Lc6;->w(Landroid/app/Dialog;)V

    const/4 v3, 0x4

    return-void
.end method

.method public static x()V
    .locals 3

    const/4 v2, 0x3

    sget-object v0, LlV;->A:LM90;

    const/4 v2, 0x2

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v2, 0x3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x2

    const-string v1, "custom_codec"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x6

    invoke-static {v0}, Lcom/mxtech/videoplayer/L;->u(Landroid/content/SharedPreferences$Editor;)V

    const/4 v2, 0x3

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x0

    sput-object v0, Lcom/mxtech/videoplayer/L;->b:Ljava/lang/String;

    invoke-static {}, Lcom/mxtech/videoplayer/L;->f()V

    return-void
.end method

.method public static y(Z)V
    .locals 18

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "_f_mtn_knoaeoeisrsgbrn"

    const-string v1, "ssa_broken_font_ignore"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {}, LV90;->l()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v5, "font_cache.version"

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v6, 0x1

    const-string v7, "MX"

    if-ge v0, v6, :cond_1

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, LlV;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v5, "tnof"

    const-string v5, "font"

    invoke-static {v0, v5}, Lcom/mxtech/io/Files;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/L;->d(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "fvitoo ndoahe tmyeoer cdRelocd c "

    const-string v8, "Removed old font cache directory "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v5, Ljava/io/File;

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, LlV;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v8, "font.conf"

    invoke-direct {v5, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v8, "hc_acbtfen"

    const-string v8, "font_cache"

    invoke-static {v0, v8}, Lcom/mxtech/io/Files;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    const-string v10, ""

    if-nez p0, :cond_15

    const-string v0, "/system/fonts"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-nez v15, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v11

    :try_start_0
    new-instance v12, Ljava/io/BufferedReader;

    new-instance v13, Ljava/io/FileReader;

    invoke-direct {v13, v5}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v12, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v11, v12}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_1
    if-eq v0, v6, :cond_13

    if-eq v0, v1, :cond_7

    if-eq v0, v9, :cond_7

    const/4 v9, 0x4

    if-eq v0, v9, :cond_3

    goto/16 :goto_4

    :cond_3
    if-eqz v15, :cond_4

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_4
    if-eqz v16, :cond_12

    if-eqz v14, :cond_6

    :cond_5
    :try_start_2
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_6
    :try_start_3
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v14, 0x1

    goto/16 :goto_4

    :cond_7
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x19d67235

    if-eq v2, v1, :cond_a

    const v1, -0x16bd27af

    if-eq v2, v1, :cond_9

    const v1, 0x1848d

    if-eq v2, v1, :cond_8

    goto :goto_2

    :cond_8
    const-string v1, "ird"

    const-string v1, "dir"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_3

    :cond_9
    const-string v1, "fontconfig"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const-string v1, "ccrdhibe"

    const-string v1, "cachedir"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x2

    goto :goto_3

    :cond_b
    :goto_2
    const/4 v1, -0x1

    :goto_3
    if-eqz v1, :cond_10

    if-eq v1, v6, :cond_e

    const/4 v2, 0x2

    if-eq v1, v2, :cond_c

    goto :goto_4

    :cond_c
    if-eqz v17, :cond_12

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    if-ne v1, v2, :cond_12

    if-ne v0, v2, :cond_d

    const/16 v16, 0x1

    goto :goto_4

    :cond_d
    const/16 v16, 0x0

    goto :goto_4

    :cond_e
    const/4 v2, 0x2

    if-eqz v17, :cond_12

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    if-ne v1, v2, :cond_12

    if-ne v0, v2, :cond_f

    const/4 v15, 0x1

    goto :goto_4

    :cond_f
    const/4 v15, 0x0

    goto :goto_4

    :cond_10
    const/4 v2, 0x2

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    if-ne v1, v6, :cond_12

    if-ne v0, v2, :cond_11

    const/16 v17, 0x1

    goto :goto_4

    :cond_11
    const/16 v17, 0x0

    :cond_12
    :goto_4
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v9, 0x3

    goto/16 :goto_1

    :cond_13
    if-eqz v14, :cond_14

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    goto :goto_5

    :cond_14
    const/4 v0, 0x0

    :goto_5
    :try_start_4
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V

    move v2, v0

    move v2, v0

    goto :goto_8

    :goto_6
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_7
    invoke-static {v7, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_15

    goto/16 :goto_d

    :cond_15
    invoke-static {v8}, Lcom/mxtech/io/Files;->mkdirs(Ljava/lang/String;)Z

    sget-object v0, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v1, "<?xml version=\"1.0\"?>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<!DOCTYPE fontconfig SYSTEM \"fonts.dtd\">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "iog<no>tnftf"

    const-string v1, "<fontconfig>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<dir>/system/fonts</dir>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<d>pi"

    const-string v1, "<dir>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "i<>tdr"

    const-string v1, "</dir>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "r<s>ehiacc"

    const-string v1, "<cachedir>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</cachedir>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    and-int/2addr v1, v3

    const-string v2, "</match>"

    const-string v3, "</edit>"

    const-string v4, "<string>sans-serif</string>"

    if-eqz v1, :cond_16

    const-string v1, "7-tmDWiFGcHSo"

    const-string v1, "DFHSGothic-W7"

    const-string v8, "DFPHSGothic-W7"

    const-string v9, "HcG-oiS7DtGWoF"

    const-string v9, "DFGHSGothic-W7"

    filled-new-array {v1, v8, v9}, [Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x3

    :goto_9
    if-ge v8, v9, :cond_16

    aget-object v11, v1, v8

    const-string v12, "etpthb/gen m<rca/at/t/>=tr"

    const-string v12, "<match target=\"pattern\">"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "<test qual=\"any\" name=\"family\">"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "ns><tibg"

    const-string v12, "<string>"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/gt<irst>"

    const-string v11, "</string>"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "<pset>/"

    const-string v11, "</test>"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "mm//aatfntd/sni igi/o//s/>=/meebis g e/<d=yi//nela=dm/n"

    const-string v11, "<edit name=\"family\" mode=\"assign\" binding=\"same\">"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_16
    const-string v1, "m>sahtc"

    const-string v1, "<match>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=t/m/l=de/dia fnydpi m//pe>_/temlmen/<aa/so"

    const-string v1, "<edit name=\"family\" mode=\"append_last\">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Times New Roman"

    const-string v2, "Times"

    const-string v3, "Droid Serif"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "sefio"

    const-string v2, "serif"

    invoke-static {v0, v2, v1}, Lcom/mxtech/videoplayer/L;->b(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "blria"

    const-string v1, "Arial"

    const-string v2, "boRbot"

    const-string v2, "Roboto"

    const-string v3, " nisaSDtor"

    const-string v3, "Droid Sans"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "ess-inaspf"

    const-string v2, "sans-serif"

    invoke-static {v0, v2, v1}, Lcom/mxtech/videoplayer/L;->b(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "CeoreNwi tu"

    const-string v1, "Courier New"

    const-string v2, "rosrCie"

    const-string v2, "Courier"

    const-string v3, "Droid Sans Mono"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "msemapoon"

    const-string v2, "monospace"

    invoke-static {v0, v2, v1}, Lcom/mxtech/videoplayer/L;->b(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "</fontconfig>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_5
    new-instance v1, Ljava/io/FileWriter;

    const/4 v2, 0x0

    invoke-direct {v1, v5, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/Writer;->flush()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    const-class v0, Lcom/mxtech/videoplayer/ActivityScreen;

    const-class v0, Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-static {v0}, Le2;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v1, v6}, Lcom/mxtech/videoplayer/l;->d(Z)V

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_c

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    throw v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :goto_b
    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_d

    :goto_c
    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_17
    :goto_d
    return-void
.end method
