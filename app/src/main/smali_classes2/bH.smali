.class public final LbH;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lve;

.field public static final e:Lve;

.field public static final f:Lve;

.field public static final g:Lve;

.field public static final h:Lve;

.field public static final i:Lve;


# instance fields
.field public final a:Lve;

.field public final b:Lve;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ":"

    invoke-static {v0}, Lve$a;->b(Ljava/lang/String;)Lve;

    move-result-object v0

    sput-object v0, LbH;->d:Lve;

    const-string v0, ":status"

    invoke-static {v0}, Lve$a;->b(Ljava/lang/String;)Lve;

    move-result-object v0

    sput-object v0, LbH;->e:Lve;

    const-string v0, ":method"

    invoke-static {v0}, Lve$a;->b(Ljava/lang/String;)Lve;

    move-result-object v0

    sput-object v0, LbH;->f:Lve;

    const-string v0, ":path"

    invoke-static {v0}, Lve$a;->b(Ljava/lang/String;)Lve;

    move-result-object v0

    sput-object v0, LbH;->g:Lve;

    const-string v0, ":scheme"

    invoke-static {v0}, Lve$a;->b(Ljava/lang/String;)Lve;

    move-result-object v0

    sput-object v0, LbH;->h:Lve;

    const-string v0, ":authority"

    invoke-static {v0}, Lve$a;->b(Ljava/lang/String;)Lve;

    move-result-object v0

    sput-object v0, LbH;->i:Lve;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lve;

    sget-object v1, Ldh;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lve;-><init>([B)V

    iput-object p1, v0, Lve;->k:Ljava/lang/String;

    new-instance p1, Lve;

    sget-object v1, Ldh;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {p1, v1}, Lve;-><init>([B)V

    iput-object p2, p1, Lve;->k:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, LbH;-><init>(Lve;Lve;)V

    return-void
.end method

.method public constructor <init>(Lve;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lve;

    sget-object v1, Ldh;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lve;-><init>([B)V

    iput-object p2, v0, Lve;->k:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, LbH;-><init>(Lve;Lve;)V

    return-void
.end method

.method public constructor <init>(Lve;Lve;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbH;->a:Lve;

    iput-object p2, p0, LbH;->b:Lve;

    invoke-virtual {p1}, Lve;->d()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lve;->d()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, LbH;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LbH;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LbH;

    iget-object v1, p1, LbH;->a:Lve;

    iget-object v3, p0, LbH;->a:Lve;

    invoke-static {v3, v1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LbH;->b:Lve;

    iget-object p1, p1, LbH;->b:Lve;

    invoke-static {v1, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LbH;->a:Lve;

    invoke-virtual {v0}, Lve;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LbH;->b:Lve;

    invoke-virtual {v1}, Lve;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LbH;->a:Lve;

    invoke-virtual {v1}, Lve;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LbH;->b:Lve;

    invoke-virtual {v1}, Lve;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
