.class public final LJj0$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJj0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:LOj0;

.field public final synthetic b:LJj0;


# direct methods
.method public constructor <init>(LJj0;LOj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJj0$b;->b:LJj0;

    iput-object p2, p0, LJj0$b;->a:LOj0;

    return-void
.end method
