.class public final LCW0;
.super Ljava/lang/Object;


# static fields
.field public static final c:LCW0;


# instance fields
.field public final a:LIJ0;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCW0;

    invoke-direct {v0}, LCW0;-><init>()V

    sput-object v0, LCW0;->c:LCW0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LCW0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LIJ0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LIJ0;-><init>(I)V

    iput-object v0, p0, LCW0;->a:LIJ0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)LJW0;
    .locals 7

    sget-object v0, LwU0;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_b

    const/4 v6, 0x7

    iget-object v0, p0, LCW0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x4

    check-cast v1, LJW0;

    const/4 v6, 0x5

    if-nez v1, :cond_a

    const/4 v6, 0x1

    iget-object v1, p0, LCW0;->a:LIJ0;

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    sget-object v2, LOW0;->a:Ljava/lang/Class;

    const-class v2, LiU0;

    const/4 v6, 0x6

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const/4 v6, 0x3

    if-nez v3, :cond_1

    const/4 v6, 0x5

    sget-object v3, LOW0;->a:Ljava/lang/Class;

    if-eqz v3, :cond_1

    const/4 v6, 0x6

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const/4 v6, 0x2

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x6

    const-string v0, "eisddes esureaneeaenae ssMe ctaestsdsetratmxMnGsgelLesgeMaseGotg  e "

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    const/4 v6, 0x0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    throw p1

    :cond_1
    :goto_0
    iget-object v1, v1, LIJ0;->e:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v1, LwV0;

    invoke-virtual {v1, p1}, LwV0;->a(Ljava/lang/Class;)LOV0;

    move-result-object v1

    const/4 v6, 0x1

    invoke-interface {v1}, LOV0;->a()Z

    move-result v3

    const-string v4, "licmrnb.aeottuuor dPfsnlyi dot  c ootrrme"

    const-string v4, "Protobuf runtime is not correctly loaded."

    const/4 v6, 0x7

    if-eqz v3, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v6, 0x4

    if-eqz v2, :cond_2

    sget-object v2, LOW0;->d:LHX0;

    sget-object v3, LLT0;->a:LHT0;

    const/4 v6, 0x5

    invoke-interface {v1}, LOV0;->zza()LWV0;

    move-result-object v1

    const/4 v6, 0x4

    new-instance v4, LtW0;

    invoke-direct {v4, v2, v3, v1}, LtW0;-><init>(LrX0;LET0;LWV0;)V

    :goto_1
    move-object v1, v4

    goto/16 :goto_2

    :cond_2
    const/4 v6, 0x1

    sget-object v2, LOW0;->b:LrX0;

    sget-object v3, LLT0;->b:LET0;

    const/4 v6, 0x5

    if-eqz v3, :cond_3

    invoke-interface {v1}, LOV0;->zza()LWV0;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v4, LtW0;

    invoke-direct {v4, v2, v3, v1}, LtW0;-><init>(LrX0;LET0;LWV0;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x3

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x4

    if-eqz v2, :cond_6

    invoke-interface {v1}, LOV0;->b()I

    move-result v2

    if-ne v2, v3, :cond_5

    sget v2, LyW0;->a:I

    sget-object v2, LnV0;->b:LkV0;

    sget-object v3, LOW0;->d:LHX0;

    const/4 v6, 0x0

    sget-object v4, LLT0;->a:LHT0;

    sget-object v4, LMV0;->b:LIV0;

    invoke-static {v1, v2, v3, v4}, LdW0;->q(LOV0;LnV0;LrX0;LIV0;)LdW0;

    move-result-object v1

    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    sget v2, LyW0;->a:I

    const/4 v6, 0x7

    sget-object v2, LnV0;->b:LkV0;

    sget-object v3, LOW0;->d:LHX0;

    const/4 v6, 0x2

    sget-object v4, LMV0;->b:LIV0;

    invoke-static {v1, v2, v3, v4}, LdW0;->q(LOV0;LnV0;LrX0;LIV0;)LdW0;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-interface {v1}, LOV0;->b()I

    move-result v2

    const/4 v6, 0x3

    if-ne v2, v3, :cond_8

    const/4 v6, 0x4

    sget v2, LyW0;->a:I

    const/4 v6, 0x6

    sget-object v2, LnV0;->a:LfV0;

    const/4 v6, 0x1

    sget-object v3, LOW0;->b:LrX0;

    const/4 v6, 0x5

    sget-object v5, LLT0;->b:LET0;

    if-eqz v5, :cond_7

    const/4 v6, 0x0

    sget-object v4, LMV0;->a:LIV0;

    const/4 v6, 0x7

    invoke-static {v1, v2, v3, v4}, LdW0;->q(LOV0;LnV0;LrX0;LIV0;)LdW0;

    move-result-object v1

    const/4 v6, 0x5

    goto :goto_2

    :cond_7
    const/4 v6, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x3

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    throw p1

    :cond_8
    sget v2, LyW0;->a:I

    sget-object v2, LnV0;->a:LfV0;

    const/4 v6, 0x1

    sget-object v3, LOW0;->c:LrX0;

    const/4 v6, 0x0

    sget-object v4, LMV0;->a:LIV0;

    const/4 v6, 0x3

    invoke-static {v1, v2, v3, v4}, LdW0;->q(LOV0;LnV0;LrX0;LIV0;)LdW0;

    move-result-object v1

    :goto_2
    const/4 v6, 0x7

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJW0;

    const/4 v6, 0x3

    if-nez p1, :cond_9

    const/4 v6, 0x1

    goto :goto_3

    :cond_9
    const/4 v6, 0x1

    return-object p1

    :cond_a
    :goto_3
    return-object v1

    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v6, 0x1

    const-string v0, "aTsmopeyesg"

    const-string v0, "messageType"

    const/4 v6, 0x6

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
