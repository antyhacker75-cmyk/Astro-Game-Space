.class public final Lcom/zkmnext/gamespace/internal/v64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/d14;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/hj3;

.field public final j:Lcom/zkmnext/gamespace/internal/yd3;

.field public final k:Lcom/zkmnext/gamespace/internal/gq2;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/hj3;Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/gq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v64;->i:Lcom/zkmnext/gamespace/internal/hj3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v64;->j:Lcom/zkmnext/gamespace/internal/yd3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/v64;->k:Lcom/zkmnext/gamespace/internal/gq2;

    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v64;->j:Lcom/zkmnext/gamespace/internal/yd3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yd3;->Q0()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result p0

    return p0
.end method
