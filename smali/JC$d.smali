.class public final LJC$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LJC$d;->a:Ljava/lang/String;

    iput p1, p0, LJC$d;->b:I

    iput-boolean p6, p0, LJC$d;->c:Z

    iput-object p5, p0, LJC$d;->d:Ljava/lang/String;

    iput p2, p0, LJC$d;->e:I

    iput p3, p0, LJC$d;->f:I

    return-void
.end method
