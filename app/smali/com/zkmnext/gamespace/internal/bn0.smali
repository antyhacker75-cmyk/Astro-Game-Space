.class public final Lcom/zkmnext/gamespace/internal/bn0;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it4;


# instance fields
.field public w:Z

.field public final x:Z

.field public y:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(ZZLcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/bn0;->w:Z

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/bn0;->x:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/bn0;->y:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/bn0;->w:Z

    return p0
.end method

.method public final i0(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bn0;->y:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final y0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/bn0;->x:Z

    return p0
.end method
