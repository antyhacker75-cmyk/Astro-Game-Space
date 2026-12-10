.class public final Lcom/zkmnext/gamespace/internal/hx0;
.super Lcom/zkmnext/gamespace/internal/gs3;
.source "SourceFile"


# instance fields
.field public final n:Lcom/zkmnext/gamespace/internal/jx0;

.field public final o:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ix0;)V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/wy2;->s:Lcom/zkmnext/gamespace/internal/lh0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/jx0;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/jx0;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/gs3;-><init>(Lcom/zkmnext/gamespace/internal/it3;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/hx0;->n:Lcom/zkmnext/gamespace/internal/jx0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hx0;->o:Lcom/zkmnext/gamespace/internal/lh0;

    return-void
.end method
