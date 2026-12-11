.class public final Lcom/google/android/material/floatingactionbutton/b$c;
.super Lcom/google/android/material/floatingactionbutton/b$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/floatingactionbutton/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic e:LWB;


# direct methods
.method public constructor <init>(LWB;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/b$c;->e:LWB;

    invoke-direct {p0, p1}, Lcom/google/android/material/floatingactionbutton/b$g;-><init>(LWB;)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/b$c;->e:LWB;

    iget v1, v0, Lcom/google/android/material/floatingactionbutton/b;->h:F

    iget v0, v0, Lcom/google/android/material/floatingactionbutton/b;->i:F

    add-float/2addr v1, v0

    return v1
.end method
