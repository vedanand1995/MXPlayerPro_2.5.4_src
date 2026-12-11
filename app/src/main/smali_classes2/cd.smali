.class public final Lcd;
.super Ljava/lang/Object;

# interfaces
.implements Lf2;
.implements LG80;
.implements Lp80;
.implements Lk80;
.implements LsS0;
.implements LMa1;


# static fields
.field public static k:Lcd;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lcd;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcd;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcd;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcd;->d:I

    iput-object p2, p0, Lcd;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LI21;)V
    .locals 3

    const/16 v0, 0x9

    iput v0, p0, Lcd;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LP60;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1}, LP60;-><init>(ILjava/lang/Object;)V

    new-instance p1, LK11;

    invoke-direct {p1, v1, v0}, LK11;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LTK0;->a(LjL0;)LjL0;

    move-result-object p1

    new-instance v1, Lm50;

    invoke-direct {v1, v0, p1}, Lm50;-><init>(LP60;LjL0;)V

    invoke-static {v1}, LTK0;->a(LjL0;)LjL0;

    move-result-object p1

    new-instance v1, LIJ0;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v0}, LIJ0;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, LTK0;->a(LjL0;)LjL0;

    move-result-object v1

    new-instance v2, Lnp;

    invoke-direct {v2, p1, v1, v0}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LTK0;->a(LjL0;)LjL0;

    move-result-object p1

    new-instance v0, LK11;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1}, LK11;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LTK0;->a(LjL0;)LjL0;

    move-result-object p1

    iput-object p1, p0, Lcd;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object p1, p0, Lcd;->e:Ljava/lang/Object;

    check-cast p1, LCd0;

    const/4 v0, 0x0

    iput-boolean v0, p1, LCd0;->f:Z

    invoke-virtual {p1}, LCd0;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "allow"

    invoke-static {p1}, Lay0;->g(Ljava/lang/String;)V

    new-instance p1, Ly70;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "deny"

    invoke-static {p1}, Lay0;->g(Ljava/lang/String;)V

    new-instance p1, Ly70;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lcd;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcd;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 0

    iget-object p1, p0, Lcd;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcd;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Bootsector :\noemName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lcd;->e:Ljava/lang/Object;

    check-cast v5, [B

    if-ge v4, v2, :cond_0

    add-int/lit8 v6, v4, 0x3

    aget-byte v5, v5, v6

    int-to-char v5, v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nmedium descriptor = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcd;->e:Ljava/lang/Object;

    check-cast v1, [B

    const/16 v2, 0x15

    invoke-static {v1, v2}, LJG;->o([BI)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nNr heads = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x1a

    invoke-static {v5, v1}, LJG;->m([BI)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nSectors per track = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x18

    invoke-static {v5, v1}, LJG;->m([BI)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nSector per cluster = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcd;->e:Ljava/lang/Object;

    check-cast v1, [B

    const/16 v2, 0xd

    invoke-static {v1, v2}, LJG;->o([BI)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nSectors per fat = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcd;->e:Ljava/lang/Object;

    check-cast v1, [B

    const/16 v2, 0x16

    invoke-static {v1, v2}, LJG;->m([BI)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nbyte per sector = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcd;->e:Ljava/lang/Object;

    check-cast v1, [B

    const/16 v2, 0xb

    invoke-static {v1, v2}, LJG;->m([BI)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nNr fats = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcd;->e:Ljava/lang/Object;

    check-cast v1, [B

    const/16 v2, 0x10

    invoke-static {v1, v2}, LJG;->o([BI)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nNr hidden sectors = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x1c

    invoke-static {v5, v1}, LJG;->m([BI)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nNr logical sectors = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x13

    invoke-static {v5, v1}, LJG;->m([BI)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nNr reserved sector = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcd;->e:Ljava/lang/Object;

    check-cast v1, [B

    const/16 v4, 0xe

    invoke-static {v1, v4}, LJG;->m([BI)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nNr Root Dir Entries = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcd;->e:Ljava/lang/Object;

    check-cast v1, [B

    const/16 v4, 0x11

    invoke-static {v1, v4}, LJG;->m([BI)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    array-length v4, v5

    div-int/2addr v4, v2

    if-ge v3, v4, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    mul-int/lit8 v4, v3, 0x10

    invoke-static {v5, v4, v2}, Lc6;->k([BII)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Ljava/lang/Object;
    .locals 3

    sget-object v0, LeR0;->b:LbR0;

    invoke-static {v0}, LKu0;->i(Ljava/lang/Object;)V

    new-instance v1, LBO0;

    iget-object v2, p0, Lcd;->e:Ljava/lang/Object;

    check-cast v2, Lv5;

    invoke-direct {v1, v2, v0}, LBO0;-><init>(Lv5;LbR0;)V

    return-object v1
.end method

.method public zza()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcd;->e:Ljava/lang/Object;

    check-cast v1, LtK0;

    iget-object v2, v1, LtK0;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-interface {v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "defaultErrorCode"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LkK0;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    iget-object v1, v1, LtK0;->b:LlK0;

    iput-object v3, v1, LlK0;->q:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, " is unknown error."

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lea1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lea1;-><init>(LtK0;I)V

    const-string v2, "split-install-error"

    invoke-virtual {v1, v2, v0}, LtK0;->b(Ljava/lang/String;LMa1;)V

    return-void
.end method
