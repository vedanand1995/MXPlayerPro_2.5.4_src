.class public final LKE$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKE;->onPreferenceClick(Landroid/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Li0;


# direct methods
.method public constructor <init>(Li0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKE$a;->d:Li0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 v1, 0x7

    sget-object p1, Lcom/mxtech/videoplayer/L;->a:Lk8;

    sget-object p1, LlV;->y:LlV;

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x7

    const-string p2, "font_cache"

    invoke-static {p1, p2}, Lcom/mxtech/io/Files;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mxtech/videoplayer/L;->d(Ljava/lang/String;)V

    iget-object p1, p0, LKE$a;->d:Li0;

    const p2, 0x7f1201a1

    const/4 v0, 0x0

    move v1, v0

    invoke-static {p1, p2, v0}, Lox0;->c(Landroid/content/Context;IZ)V

    const/4 v1, 0x2

    return-void
.end method
