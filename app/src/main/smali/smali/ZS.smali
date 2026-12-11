.class public LZS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ld40;
.implements LCm0;


# static fields
.field public static final I:LZS$a;

.field public static final J:LZS$b;

.field public static final K:LZS$c;

.field public static final L:LZS$d;

.field public static final M:LZS$e;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:J

.field public G:Z

.field public transient H:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public t:J

.field public x:I

.field public y:Lcom/mxtech/media/directory/MediaFile;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZS$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZS;->I:LZS$a;

    new-instance v0, LZS$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZS;->J:LZS$b;

    new-instance v0, LZS$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZS;->K:LZS$c;

    new-instance v0, LZS$d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZS;->L:LZS$d;

    new-instance v0, LZS$e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZS;->M:LZS$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LZS;->A:Z

    iput-boolean v0, p0, LZS;->B:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LZS;->E:Z

    iput-boolean v0, p0, LZS;->G:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/mxtech/music/bean/a;
    .locals 2

    const/4 v1, 0x5

    new-instance v0, Lcom/mxtech/music/bean/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0}, Lcom/mxtech/music/bean/a;-><init>(LZS;)V

    const/4 v1, 0x4

    return-object v0
.end method

.method public final b(Landroid/database/Cursor;)V
    .locals 3

    const-string v0, "Title"

    const/4 v2, 0x3

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x3

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    iput-object v0, p0, LZS;->e:Ljava/lang/String;

    const/4 v2, 0x1

    const-string v0, "essreucrIo"

    const-string v0, "resourceId"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    iput-object v1, p0, LZS;->q:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    iput-object v1, p0, LZS;->d:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x7

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LZS;->k:Ljava/lang/String;

    const-string v0, "blAmu"

    const-string v0, "Album"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x2

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LZS;->n:Ljava/lang/String;

    const/4 v2, 0x3

    const-string v0, "ttrAos"

    const-string v0, "Artist"

    const/4 v2, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    iput-object p1, p0, LZS;->p:Ljava/lang/String;

    iget-object p1, p0, LZS;->n:Ljava/lang/String;

    const/4 v2, 0x4

    const v0, 0x7f120877

    if-nez p1, :cond_1

    sget-object p1, LlV;->y:LlV;

    const/4 v2, 0x0

    invoke-virtual {p1}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    iput-object p1, p0, LZS;->n:Ljava/lang/String;

    :cond_1
    const/4 v2, 0x7

    iget-object p1, p0, LZS;->p:Ljava/lang/String;

    const/4 v2, 0x5

    if-nez p1, :cond_2

    sget-object p1, LlV;->y:LlV;

    const/4 v2, 0x5

    invoke-virtual {p1}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    iput-object p1, p0, LZS;->p:Ljava/lang/String;

    :cond_2
    const/4 v2, 0x0

    return-void
.end method

.method public final c(Landroid/content/ContentValues;)V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LZS;->d:Ljava/lang/String;

    const/4 v2, 0x3

    const-string v1, "sdocubeerI"

    const-string v1, "resourceId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    const-string v0, "eryeprbTeucs"

    const-string v0, "resourceType"

    const/4 v2, 0x1

    const-string v1, "ccsialltom_"

    const-string v1, "local_music"

    const/4 v2, 0x7

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    iget-object v0, p0, LZS;->e:Ljava/lang/String;

    const-string v1, "euNrremopase"

    const-string v1, "resourceName"

    const/4 v2, 0x5

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LJG;->g()J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x7

    const-string v1, "Tieertcamt"

    const-string v1, "createTime"

    const/4 v2, 0x5

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LZS;->n:Ljava/lang/String;

    const-string v1, "bmslA"

    const-string v1, "Album"

    const/4 v2, 0x6

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    iget-object v0, p0, LZS;->p:Ljava/lang/String;

    const/4 v2, 0x4

    const-string v1, "Artist"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object v0, p0, LZS;->e:Ljava/lang/String;

    const/4 v2, 0x1

    const-string v1, "Ttime"

    const-string v1, "Title"

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    iget-wide v0, p0, LZS;->t:J

    const/4 v2, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x4

    const-string v1, "LastModified"

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v2, 0x3

    iget v0, p0, LZS;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x6

    const-string v1, "ontioDru"

    const-string v1, "Duration"

    const/4 v2, 0x7

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v2, 0x1

    iget-object v0, p0, LZS;->r:Ljava/lang/String;

    const-string v1, "dlroFb"

    const-string v1, "Folder"

    const/4 v2, 0x6

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LZS;->B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    const-string v1, "NoThumbnail"

    const/4 v2, 0x7

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v2, 0x6

    iget-wide v0, p0, LZS;->z:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x3

    const-string v1, "Seiz"

    const-string v1, "Size"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v2, 0x3

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LZS;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    check-cast p1, LZS;

    const/4 v1, 0x7

    iget-object p1, p1, LZS;->d:Ljava/lang/String;

    iget-object v0, p0, LZS;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x6

    return p1

    :cond_0
    const/4 v1, 0x2

    const/4 p1, 0x0

    const/4 v1, 0x4

    return p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LZS;->d:Ljava/lang/String;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LZS;->e:Ljava/lang/String;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final isSearched()Z
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, LZS;->E:Z

    return v0
.end method

.method public final isSelected()Z
    .locals 2

    const/4 v1, 0x5

    iget-boolean v0, p0, LZS;->C:Z

    const/4 v1, 0x4

    return v0
.end method

.method public final setEditMode(Z)V
    .locals 1

    iput-boolean p1, p0, LZS;->D:Z

    const/4 v0, 0x7

    return-void
.end method

.method public final setSelected(Z)V
    .locals 1

    const/4 v0, 0x5

    iput-boolean p1, p0, LZS;->C:Z

    return-void
.end method
