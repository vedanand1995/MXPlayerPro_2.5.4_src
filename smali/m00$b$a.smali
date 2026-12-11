.class public final Lm00$b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm00$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lg00;

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lg00;IZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm00$b$a;->a:Lg00;

    iput p2, p0, Lm00$b$a;->b:I

    iput-boolean p3, p0, Lm00$b$a;->c:Z

    iput-boolean p4, p0, Lm00$b$a;->d:Z

    iput-boolean p5, p0, Lm00$b$a;->e:Z

    return-void
.end method
