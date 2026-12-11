.class public final LZ10$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ10;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZ10$b;->a:I

    iput p2, p0, LZ10$b;->b:I

    iput p3, p0, LZ10$b;->c:I

    iput-object p4, p0, LZ10$b;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZ10$b;->a:I

    iput p2, p0, LZ10$b;->b:I

    iput p2, p0, LZ10$b;->c:I

    iput-object p3, p0, LZ10$b;->d:Ljava/lang/String;

    return-void
.end method
