.class public final Lif;
.super Ljava/lang/Object;

# interfaces
.implements LhL0;
.implements LkT0;
.implements LBz0;


# static fields
.field public static final synthetic A:Lif;

.field public static final synthetic B:Lif;

.field public static final synthetic C:Lif;

.field public static final synthetic D:Lif;

.field public static final synthetic E:Lif;

.field public static final synthetic F:Lif;

.field public static final G:Lif;

.field public static final H:Lif;

.field public static final I:Lif;

.field public static final J:Lif;

.field public static final K:Lif;

.field public static final L:Lw31;

.field public static final M:Ly31;

.field public static N:J

.field public static O:J

.field public static P:Z

.field public static Q:Ljava/lang/String;

.field public static final e:LPn;

.field public static final k:Lif;

.field public static final n:LPn;

.field public static final p:LPn;

.field public static final q:LPn;

.field public static final r:Ljava/lang/StringBuilder;

.field public static final t:[I

.field public static final x:Lif;

.field public static final synthetic y:Lif;

.field public static final synthetic z:Lif;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LPn;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lif;->e:LPn;

    new-instance v0, Lif;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lif;-><init>(I)V

    sput-object v0, Lif;->k:Lif;

    new-instance v0, LPn;

    const-string v1, "STATE_REG"

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lif;->n:LPn;

    new-instance v0, LPn;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lif;->p:LPn;

    new-instance v0, LPn;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lif;->q:LPn;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lif;->r:Ljava/lang/StringBuilder;

    const v0, 0x7f04013d

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lif;->t:[I

    new-instance v0, Lif;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lif;-><init>(I)V

    sput-object v0, Lif;->x:Lif;

    new-instance v0, Lif;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lif;-><init>(I)V

    sput-object v0, Lif;->y:Lif;

    new-instance v0, Lif;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lif;-><init>(I)V

    sput-object v0, Lif;->z:Lif;

    new-instance v0, Lif;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lif;-><init>(I)V

    sput-object v0, Lif;->A:Lif;

    new-instance v0, Lif;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lif;-><init>(I)V

    sput-object v0, Lif;->B:Lif;

    new-instance v0, Lif;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lif;-><init>(I)V

    sput-object v0, Lif;->C:Lif;

    new-instance v0, Lif;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lif;-><init>(I)V

    sput-object v0, Lif;->D:Lif;

    new-instance v0, Lif;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lif;-><init>(I)V

    sput-object v0, Lif;->E:Lif;

    new-instance v0, Lif;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lif;-><init>(I)V

    sput-object v0, Lif;->F:Lif;

    new-instance v0, Lif;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lif;-><init>(I)V

    sput-object v0, Lif;->G:Lif;

    new-instance v0, Lif;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lif;-><init>(I)V

    sput-object v0, Lif;->H:Lif;

    new-instance v0, Lif;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lif;-><init>(I)V

    sput-object v0, Lif;->I:Lif;

    new-instance v0, Lif;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lif;-><init>(I)V

    sput-object v0, Lif;->J:Lif;

    new-instance v0, Lif;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lif;-><init>(I)V

    sput-object v0, Lif;->K:Lif;

    new-instance v0, Lw31;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lif;->L:Lw31;

    new-instance v0, Ly31;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lif;->M:Ly31;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lif;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x25

    const/16 v5, 0x5c

    if-eq v3, v4, :cond_2

    const/16 v4, 0x27

    if-eq v3, v4, :cond_0

    if-eq v3, v5, :cond_2

    const/16 v4, 0x5f

    if-eq v3, v4, :cond_2

    goto :goto_2

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, p0, v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, p0, v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    move v2, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Loa1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loa1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Loa1;->a(Loa1;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "applicationId cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static d(Ljava/io/InputStream;Ljava/io/OutputStream;Z)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1000

    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_2
    throw p1
.end method

.method public static e([BI)LIc;
    .locals 11

    int-to-long v0, p1

    const-wide/16 v2, 0x8

    invoke-static {v0, v1, v2, v3}, LSF0;->c(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    const/4 v0, -0x1

    const/4 v1, -0x1

    :goto_0
    array-length v4, p0

    const/4 v5, 0x1

    const/4 v6, 0x7

    if-ge p1, v4, :cond_2

    aget-byte v4, p0, p1

    if-nez v4, :cond_0

    aput-byte v0, p0, p1

    new-instance p0, LIc;

    int-to-long v0, p1

    mul-long v0, v0, v2

    invoke-direct {p0, v0, v1, v6, v5}, LIc;-><init>(JIZ)V

    return-object p0

    :cond_0
    if-ne v1, v0, :cond_1

    const/16 v5, 0xff

    if-eq v4, v5, :cond_1

    move v1, p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v2, -0x1

    const/4 p1, 0x0

    if-ne v1, v0, :cond_3

    new-instance p0, LIc;

    invoke-direct {p0, v2, v3, v0, p1}, LIc;-><init>(JIZ)V

    return-object p0

    :cond_3
    const/4 v4, 0x0

    :goto_1
    const/16 v7, 0x8

    if-ge v4, v7, :cond_6

    aget-byte v8, p0, v1

    shl-int v9, v5, v4

    int-to-byte v9, v9

    and-int v10, v8, v9

    if-nez v10, :cond_5

    or-int v0, v8, v9

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    mul-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v4

    :goto_2
    if-ge p1, v6, :cond_4

    add-int/lit8 v0, v1, 0x1

    add-int/2addr v0, p1

    invoke-static {p0, v0}, Lif;->f([BI)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p0, v0}, Lif;->i([BI)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    new-instance p0, LIc;

    int-to-long v0, v1

    invoke-direct {p0, v0, v1, p1, v5}, LIc;-><init>(JIZ)V

    return-object p0

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    new-instance p0, LIc;

    invoke-direct {p0, v2, v3, v0, p1}, LIc;-><init>(JIZ)V

    return-object p0
.end method

.method public static f([BI)Z
    .locals 2

    div-int/lit8 v0, p1, 0x8

    rem-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    const/4 v1, 0x1

    shl-int p1, v1, p1

    int-to-byte p1, p1

    aget-byte p0, p0, v0

    and-int/2addr p0, p1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static g(J)Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-wide/32 v1, 0x7c25b080

    sub-long/2addr p0, v1

    const-wide/16 v1, 0x3e8

    mul-long p0, p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string p1, "EEE MMM d HH:mm:ss yyyy"

    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v4, p2, v3

    const/4 v5, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v5

    if-gez v5, :cond_2

    goto :goto_2

    :cond_0
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    if-gez v5, :cond_1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lif;->r:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2, v6, p0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v1, v5, v6, p1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public static i([BI)V
    .locals 2

    div-int/lit8 v0, p1, 0x8

    rem-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    const/4 v1, 0x1

    shl-int p1, v1, p1

    int-to-byte p1, p1

    aget-byte v1, p0, v0

    or-int/2addr p1, v1

    int-to-byte p1, p1

    aput-byte p1, p0, v0

    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lif;->Q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object p0, Lif;->Q:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static l(LZR;II)Z
    .locals 1

    iget-boolean v0, p0, LZR;->D:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LZR;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LZR;->g()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    mul-int/lit8 p1, p1, 0x64

    div-int/2addr p1, p2

    const/16 p0, 0x4b

    if-ge p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-float v0, p2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    sub-int/2addr p3, p2

    int-to-float p2, p3

    mul-float p1, p1, p2

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lif;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, LO51;->e:LO51;

    invoke-virtual {v0}, LO51;->a()LP51;

    move-result-object v0

    invoke-interface {v0}, LP51;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, Ld71;->e:Ld71;

    iget-object v0, v0, Ld71;->d:LjZ0;

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf71;

    invoke-interface {v0}, Lf71;->zza()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, LV41;->e:LV41;

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    invoke-interface {v0}, LX41;->D()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, Lo51;->e:Lo51;

    iget-object v0, v0, Lo51;->d:LjZ0;

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq51;

    invoke-interface {v0}, Lq51;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, LV41;->e:LV41;

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    invoke-interface {v0}, LX41;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, Lx61;->e:Lx61;

    invoke-virtual {v0}, Lx61;->a()LN61;

    move-result-object v0

    invoke-interface {v0}, LN61;->a()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, LV41;->e:LV41;

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    invoke-interface {v0}, LX41;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
