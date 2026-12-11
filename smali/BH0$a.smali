.class public final LBH0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBH0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:D


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBH0$a;->a:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, LBH0$a;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LBH0$a;->c:D

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBH0$a;->a:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, LBH0$a;->b:I

    iput-wide p2, p0, LBH0$a;->c:D

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBH0$a;->a:Ljava/lang/String;

    iput p2, p0, LBH0$a;->b:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LBH0$a;->c:D

    return-void
.end method
