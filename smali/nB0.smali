.class public final synthetic LnB0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x5

    check-cast p1, LmB0;

    check-cast p2, LmB0;

    iget-object p1, p1, LmB0;->a:Lme/jahnen/libaums/core/fs/UsbFile;

    invoke-interface {p1}, Lme/jahnen/libaums/core/fs/UsbFile;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p2, p2, LmB0;->a:Lme/jahnen/libaums/core/fs/UsbFile;

    const/4 v0, 0x5

    invoke-interface {p2}, Lme/jahnen/libaums/core/fs/UsbFile;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x3

    invoke-static {p1, p2}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x2

    return p1
.end method
