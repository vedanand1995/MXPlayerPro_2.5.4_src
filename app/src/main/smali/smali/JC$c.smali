.class public final LJC$c;
.super Ljava/lang/Object;

# interfaces
.implements LJC$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:[LJC$d;


# direct methods
.method public constructor <init>([LJC$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJC$c;->a:[LJC$d;

    return-void
.end method
