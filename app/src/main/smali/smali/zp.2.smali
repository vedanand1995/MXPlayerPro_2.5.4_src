.class public final Lzp;
.super Lvm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lvm;"
    }
.end annotation

.annotation runtime Lzq;
    c = "androidx.datastore.core.DataMigrationInitializer$Companion"
    f = "DataMigrationInitializer.kt"
    l = {
        0x2a,
        0x39
    }
    m = "runMigrations"
.end annotation


# instance fields
.field public d:Ljava/io/Serializable;

.field public e:Ljava/util/Iterator;

.field public synthetic k:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lzp;->k:Ljava/lang/Object;

    const/4 v1, 0x3

    iget p1, p0, Lzp;->n:I

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    or-int/2addr p1, v0

    const/4 v1, 0x7

    iput p1, p0, Lzp;->n:I

    const/4 v1, 0x5

    const/4 p1, 0x0

    const/4 v1, 0x5

    invoke-static {p1, p1, p0}, LDN0;->j(Ljava/util/List;LYM;Lvm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
