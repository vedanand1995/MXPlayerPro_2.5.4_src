.class public abstract Lj81;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ld81;

.field public static final b:Lg81;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld81;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj81;->a:Ld81;

    new-instance v0, Lg81;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj81;->b:Lg81;

    return-void
.end method


# virtual methods
.method public abstract a(JLjava/lang/Object;)V
.end method

.method public abstract b(JLjava/lang/Object;Ljava/lang/Object;)V
.end method
