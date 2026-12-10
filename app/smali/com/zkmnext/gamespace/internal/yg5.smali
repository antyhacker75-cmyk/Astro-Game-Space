.class public final Lcom/zkmnext/gamespace/internal/yg5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/wh4;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public g:J

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p1, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v0, "^[A-Za-z0-9_.]+$"

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yg5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    const-string p1, ""

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yg5;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yg5;->d:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yg5;->e:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yg5;->f:Ljava/util/HashMap;

    sget-object p1, Lcom/zkmnext/gamespace/library/rust/RustCore;->INSTANCE:Lcom/zkmnext/gamespace/library/rust/RustCore;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->nextSession()I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yg5;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yg5;->b:I

    rem-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yg5;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/dn3;->a:Lcom/zkmnext/gamespace/internal/dn3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dn3;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yg5;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yg5;->c:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yg5;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yg5;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yg5;->f:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    :cond_1
    return-void
.end method
