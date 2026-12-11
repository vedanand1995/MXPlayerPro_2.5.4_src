.class public final synthetic Lt11;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FileFilter;


# static fields
.field public static final synthetic d:Lt11;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lt11;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt11;->d:Lt11;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 2

    const/4 v1, 0x6

    sget v0, LMy;->p:I

    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v0, ".apk"

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
