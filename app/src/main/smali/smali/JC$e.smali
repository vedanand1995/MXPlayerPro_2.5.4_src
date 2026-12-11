.class public final LJC$e;
.super Ljava/lang/Object;

# interfaces
.implements LJC$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:LK1;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(LK1;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJC$e;->a:LK1;

    iput p2, p0, LJC$e;->c:I

    iput p3, p0, LJC$e;->b:I

    iput-object p4, p0, LJC$e;->d:Ljava/lang/String;

    return-void
.end method
