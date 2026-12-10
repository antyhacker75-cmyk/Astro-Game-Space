.class public final Lcom/zkmnext/gamespace/internal/os4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lcom/zkmnext/gamespace/internal/p43;

.field public final d:Z

.field public final e:Lcom/zkmnext/gamespace/internal/zr4;

.field public final f:Lcom/zkmnext/gamespace/internal/ns4;

.field public final g:Lcom/zkmnext/gamespace/internal/ls;

.field public final h:Z

.field public final i:Lcom/zkmnext/gamespace/internal/gq3;

.field public final j:Ljava/util/ArrayList;

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(JJLcom/zkmnext/gamespace/internal/p43;ZLcom/zkmnext/gamespace/internal/zr4;Lcom/zkmnext/gamespace/internal/ns4;Lcom/zkmnext/gamespace/internal/ls;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/os4;->a:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/os4;->b:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/os4;->c:Lcom/zkmnext/gamespace/internal/p43;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/os4;->d:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/os4;->e:Lcom/zkmnext/gamespace/internal/zr4;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/os4;->f:Lcom/zkmnext/gamespace/internal/ns4;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/os4;->g:Lcom/zkmnext/gamespace/internal/ls;

    iput-boolean p10, p0, Lcom/zkmnext/gamespace/internal/os4;->h:Z

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/kd3;->a:Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/gq3;

    const/4 p2, 0x6

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/gq3;-><init>(IB)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/os4;->i:Lcom/zkmnext/gamespace/internal/gq3;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/os4;->j:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/os4;->k:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/os4;->l:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/os4;->m:I

    return-void
.end method


# virtual methods
.method public final a(III)I
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/bv4;->H(II)I

    move-result p2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    if-eq p2, p3, :cond_0

    const/4 p0, 0x2

    if-eq p2, p0, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/zkmnext/gamespace/internal/os4;->m:I

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/zkmnext/gamespace/internal/os4;->m:I

    add-int/lit8 p1, p0, -0x1

    :cond_2
    :goto_0
    return p1
.end method
