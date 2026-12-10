.class public final Lcom/zkmnext/gamespace/internal/p33;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p33;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/p33;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/p33;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/p33;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/p33;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/p33;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/p33;->g:Ljava/lang/String;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/p33;->h:I

    iput p9, p0, Lcom/zkmnext/gamespace/internal/p33;->i:I

    iput p10, p0, Lcom/zkmnext/gamespace/internal/p33;->j:I

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/p33;->k:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/zkmnext/gamespace/internal/p33;->l:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/p33;->l:Z

    const/16 v1, 0x64

    if-nez v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/p33;->i:I

    if-lez v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/p33;->h:I

    mul-int/2addr p0, v1

    div-int/2addr p0, v0

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    :cond_0
    return v1
.end method
