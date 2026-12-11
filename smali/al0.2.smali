.class public final synthetic Lal0;
.super Ljava/lang/Object;

# interfaces
.implements Lel0$a;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lva;


# direct methods
.method public synthetic constructor <init>(JLva;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lal0;->d:J

    iput-object p3, p0, Lal0;->e:Lva;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x2

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    new-instance v0, Landroid/content/ContentValues;

    const/4 v7, 0x2

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget-wide v1, p0, Lal0;->d:J

    const/4 v7, 0x7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v7, 0x4

    const-string v2, "ussnmetre_setqx"

    const-string v2, "next_request_ms"

    const/4 v7, 0x5

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v7, 0x4

    iget-object v1, p0, Lal0;->e:Lva;

    iget-object v2, v1, Lva;->c:Loe0;

    invoke-static {v2}, Lre0;->a(Loe0;)I

    move-result v3

    const/4 v7, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    iget-object v1, v1, Lva;->a:Ljava/lang/String;

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x3

    const-string v4, "backend_name = ? and priority = ?"

    const/4 v7, 0x1

    const-string v5, "transport_contexts"

    const/4 v7, 0x2

    invoke-virtual {p1, v5, v0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    const/4 v7, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-ge v3, v4, :cond_0

    const-string v3, "backend_name"

    const/4 v7, 0x0

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lre0;->a(Loe0;)I

    move-result v1

    const/4 v7, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x2

    const-string v2, "priority"

    const/4 v7, 0x7

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v7, 0x3

    invoke-virtual {p1, v5, v6, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :cond_0
    return-object v6
.end method
