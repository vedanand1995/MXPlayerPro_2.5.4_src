.class public final LsU0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:LnU0;

.field public final e:I

.field public final k:Ljava/io/IOException;

.field public final n:[B

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LnU0;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LOd0;->i(Ljava/lang/Object;)V

    iput-object p2, p0, LsU0;->d:LnU0;

    iput p3, p0, LsU0;->e:I

    iput-object p4, p0, LsU0;->k:Ljava/io/IOException;

    iput-object p5, p0, LsU0;->n:[B

    iput-object p1, p0, LsU0;->p:Ljava/lang/String;

    iput-object p6, p0, LsU0;->q:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v2, p0, LsU0;->e:I

    const/4 v6, 0x3

    iget-object v3, p0, LsU0;->k:Ljava/io/IOException;

    iget-object v0, p0, LsU0;->d:LnU0;

    const/4 v6, 0x1

    iget-object v1, p0, LsU0;->p:Ljava/lang/String;

    iget-object v4, p0, LsU0;->n:[B

    const/4 v6, 0x3

    iget-object v5, p0, LsU0;->q:Ljava/util/Map;

    const/4 v6, 0x2

    invoke-interface/range {v0 .. v5}, LnU0;->b(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V

    const/4 v6, 0x4

    return-void
.end method
