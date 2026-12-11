.class public LmB0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lme/jahnen/libaums/core/fs/UsbFile;

.field public final b:I

.field public final c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lme/jahnen/libaums/core/fs/UsbFile;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmB0;->a:Lme/jahnen/libaums/core/fs/UsbFile;

    iput p3, p0, LmB0;->b:I

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "usb:///"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lme/jahnen/libaums/core/fs/UsbFile;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, LmB0;->c:Landroid/net/Uri;

    return-void
.end method
