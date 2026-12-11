.class public final LB4;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;
.implements LaQ0;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LB4;->d:Ljava/lang/Object;

    iput-object p2, p0, LB4;->e:Ljava/lang/Object;

    iput-object p3, p0, LB4;->k:Ljava/lang/Object;

    iput-object p4, p0, LB4;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LB4;->d:Ljava/lang/Object;

    check-cast v0, LMC;

    const/4 v5, 0x3

    iget-object v0, v0, LMC;->e:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v0, LMK0;

    const/4 v5, 0x5

    iget-object v0, v0, LMK0;->a:Landroid/content/Context;

    iget-object v1, p0, LB4;->e:Ljava/lang/Object;

    check-cast v1, LaQ0;

    const/4 v5, 0x7

    invoke-interface {v1}, LaQ0;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    const/4 v5, 0x7

    iget-object v2, p0, LB4;->k:Ljava/lang/Object;

    check-cast v2, LaQ0;

    const/4 v5, 0x3

    invoke-interface {v2}, LaQ0;->zza()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x5

    check-cast v2, LJ81;

    const/4 v5, 0x2

    iget-object v3, p0, LB4;->n:Ljava/lang/Object;

    check-cast v3, LU30;

    const/4 v5, 0x3

    invoke-static {v3}, LsP0;->a(LaQ0;)LoP0;

    move-result-object v3

    new-instance v4, LMy;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v1, v2, v3}, LMy;-><init>(Landroid/content/Context;Ljava/io/File;LJ81;LoP0;)V

    const/4 v5, 0x4

    return-object v4
.end method
