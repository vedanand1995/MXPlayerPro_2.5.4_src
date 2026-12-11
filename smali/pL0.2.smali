.class public final LpL0;
.super LZJ0;


# instance fields
.field public final b:LpL0;

.field public final c:LY4;

.field public final d:LqS0;

.field public final e:LqS0;

.field public final f:LqS0;

.field public final g:LqS0;

.field public final h:LZ20;

.field public final i:LqS0;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 10

    invoke-direct {p0}, LZJ0;-><init>()V

    iput-object p0, p0, LpL0;->b:LpL0;

    new-instance v1, LY4;

    invoke-direct {v1, p1}, LY4;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LpL0;->c:LY4;

    new-instance p1, Lr81;

    const/16 v0, 0x8

    invoke-direct {p1, v0, v1}, Lr81;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LqS0;->a(LsS0;)LqS0;

    move-result-object p1

    iput-object p1, p0, LpL0;->d:LqS0;

    sget-object v0, LK91;->p:Lat0;

    invoke-static {v0}, LqS0;->a(LsS0;)LqS0;

    move-result-object v2

    iput-object v2, p0, LpL0;->e:LqS0;

    new-instance v0, Lv5;

    const/16 v3, 0xc

    invoke-direct {v0, v3, p0}, Lv5;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lcd;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v0}, Lcd;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, LqS0;->a(LsS0;)LqS0;

    move-result-object v8

    iput-object v8, p0, LpL0;->f:LqS0;

    new-instance v5, Lxc;

    invoke-direct {v5, v1, p1}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LEL0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LqS0;->a(LsS0;)LqS0;

    move-result-object v7

    iput-object v7, p0, LpL0;->g:LqS0;

    new-instance v0, LZ20;

    invoke-direct {v0, v1, p1}, LZ20;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LpL0;->h:LZ20;

    new-instance v6, LCs;

    const/4 v3, 0x1

    invoke-direct {v6, v7, v0, p1, v3}, LCs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, Lba1;

    move-object v0, v9

    move-object v3, p1

    move-object v4, v8

    invoke-direct/range {v0 .. v7}, Lba1;-><init>(LY4;LqS0;LqS0;LqS0;Lxc;LCs;LqS0;)V

    new-instance v0, LDs;

    invoke-direct {v0, p1, v9, v8}, LDs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LqS0;->a(LsS0;)LqS0;

    move-result-object p1

    iput-object p1, p0, LpL0;->i:LqS0;

    return-void
.end method


# virtual methods
.method public final b()LCZ0;
    .locals 2

    iget-object v0, p0, LpL0;->i:LqS0;

    const/4 v1, 0x4

    invoke-virtual {v0}, LqS0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, LCZ0;

    const/4 v1, 0x2

    return-object v0
.end method
