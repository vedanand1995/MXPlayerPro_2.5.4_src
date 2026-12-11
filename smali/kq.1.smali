.class public final Lkq;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lkq$a;

.field public static final h:Lkq$b;

.field public static final i:Lkq$c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkq$a;

    invoke-direct {v0}, Lcom/dropbox/core/json/JsonReader;-><init>()V

    sput-object v0, Lkq;->g:Lkq$a;

    new-instance v0, Lkq$b;

    invoke-direct {v0}, Lcom/dropbox/core/json/JsonReader;-><init>()V

    sput-object v0, Lkq;->h:Lkq$b;

    new-instance v0, Lkq$c;

    invoke-direct {v0}, Lcom/dropbox/core/json/JsonReader;-><init>()V

    sput-object v0, Lkq;->i:Lkq$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq;->a:Ljava/lang/String;

    iput-object p2, p0, Lkq;->b:Ljava/lang/Long;

    iput-object p3, p0, Lkq;->c:Ljava/lang/String;

    iput-object p4, p0, Lkq;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lkq;->e:J

    iput-object p5, p0, Lkq;->f:Ljava/lang/String;

    return-void
.end method
