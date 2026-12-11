.class public final LZ40$a;
.super Ln0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public d:LZ40;

.field public e:LUp;


# virtual methods
.method public final a()LCh;
    .locals 1

    iget-object v0, p0, LZ40$a;->d:LZ40;

    iget-object v0, v0, Ldb;->e:LCh;

    return-object v0
.end method

.method public final b()LUp;
    .locals 1

    iget-object v0, p0, LZ40$a;->e:LUp;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, LZ40$a;->d:LZ40;

    iget-wide v0, v0, Ldb;->d:J

    return-wide v0
.end method
