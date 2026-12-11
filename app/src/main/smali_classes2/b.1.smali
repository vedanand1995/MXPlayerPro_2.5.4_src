.class public final Lb;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lve;

    sget-object v1, Ldh;->b:Ljava/nio/charset/Charset;

    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lve;-><init>([B)V

    iput-object v2, v0, Lve;->k:Ljava/lang/String;

    iget-object v0, v0, Lve;->d:[B

    sput-object v0, Lb;->a:[B

    new-instance v0, Lve;

    sget-object v1, Ldh;->b:Ljava/nio/charset/Charset;

    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lve;-><init>([B)V

    iput-object v2, v0, Lve;->k:Ljava/lang/String;

    return-void
.end method
