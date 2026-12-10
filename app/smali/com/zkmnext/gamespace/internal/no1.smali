.class public final Lcom/zkmnext/gamespace/internal/no1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/ip;

.field public final b:[D

.field public final c:J

.field public final d:Z

.field public final e:Z

.field public final f:F

.field public final g:Lcom/zkmnext/gamespace/internal/sb0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V
    .locals 4

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_2

    const p5, 0x3fe66666    # 1.8f

    :cond_2
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_3

    const/4 p6, 0x0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/no1;->a:Lcom/zkmnext/gamespace/internal/ip;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/no1;->b:[D

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/no1;->c:J

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/no1;->d:Z

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/no1;->e:Z

    iput p5, p0, Lcom/zkmnext/gamespace/internal/no1;->f:F

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/no1;->g:Lcom/zkmnext/gamespace/internal/sb0;

    return-void
.end method
