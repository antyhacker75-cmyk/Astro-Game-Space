.class public final Lcom/zkmnext/gamespace/internal/mf4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/zkmnext/gamespace/internal/jj0;

.field public b:I

.field public c:Lcom/zkmnext/gamespace/internal/vb2;

.field public d:Lcom/zkmnext/gamespace/internal/mt1;

.field public e:I

.field public f:Lcom/zkmnext/gamespace/internal/oq3;

.field public g:Lcom/zkmnext/gamespace/internal/ar3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/jj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->a:Lcom/zkmnext/gamespace/internal/jj0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mf4;->a:Lcom/zkmnext/gamespace/internal/jj0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mf4;->c:Lcom/zkmnext/gamespace/internal/vb2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vb2;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mf4;->a:Lcom/zkmnext/gamespace/internal/jj0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/jj0;->r(Lcom/zkmnext/gamespace/internal/mf4;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mf4;->a:Lcom/zkmnext/gamespace/internal/jj0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/jj0;->w:Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jj0;->B:Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d5;->p()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mf4;->a:Lcom/zkmnext/gamespace/internal/jj0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mf4;->f:Lcom/zkmnext/gamespace/internal/oq3;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mf4;->g:Lcom/zkmnext/gamespace/internal/ar3;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    if-eqz p1, :cond_0

    or-int/lit8 v0, v0, 0x20

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, -0x21

    :goto_0
    iput v0, p0, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    return-void
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    return-void
.end method
