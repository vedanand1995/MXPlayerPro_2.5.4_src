.class public final synthetic Lyn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FilenameFilter;


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    const-string p1, "ae."

    const-string p1, ".ae"

    const/4 v0, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x4

    return p1
.end method
