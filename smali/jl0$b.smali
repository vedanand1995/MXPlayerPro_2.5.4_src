.class public final Ljl0$b;
.super Ljava/lang/Object;

# interfaces
.implements LIy$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:Ljava/security/MessageDigest;

.field public final e:Lss0$a;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lss0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljl0$b;->e:Lss0$a;

    iput-object p1, p0, Ljl0$b;->d:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final f()Lss0$a;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Ljl0$b;->e:Lss0$a;

    return-object v0
.end method
