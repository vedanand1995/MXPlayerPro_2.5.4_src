.class public final synthetic LaB0;
.super Ljava/lang/Object;

# interfaces
.implements LGu0$a;


# instance fields
.field public final synthetic d:LdB0;

.field public final synthetic e:Lva;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LdB0;Lva;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaB0;->d:LdB0;

    iput-object p2, p0, LaB0;->e:Lva;

    iput p3, p0, LaB0;->k:I

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LaB0;->k:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x6

    iget-object v1, p0, LaB0;->d:LdB0;

    iget-object v1, v1, LdB0;->d:LSG0;

    const/4 v3, 0x1

    iget-object v2, p0, LaB0;->e:Lva;

    invoke-interface {v1, v2, v0}, LSG0;->a(Ldz0;I)V

    const/4 v0, 0x0

    const/4 v3, 0x2

    return-object v0
.end method
