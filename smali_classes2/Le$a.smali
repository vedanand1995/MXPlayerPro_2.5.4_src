.class public LLe$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final d:LLe$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLe$a;

    invoke-direct {v0}, LLe$a;-><init>()V

    sput-object v0, LLe$a;->d:LLe$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
