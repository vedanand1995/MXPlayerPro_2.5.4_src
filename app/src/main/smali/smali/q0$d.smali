.class public final Lq0$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final d:Lq0$d;


# instance fields
.field public final a:LJf;

.field public final b:Lw00;

.field public c:Lq0$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq0$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lq0$d;-><init>(LJf;Lw00;)V

    sput-object v0, Lq0$d;->d:Lq0$d;

    return-void
.end method

.method public constructor <init>(LJf;Lw00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0$d;->a:LJf;

    iput-object p2, p0, Lq0$d;->b:Lw00;

    return-void
.end method
