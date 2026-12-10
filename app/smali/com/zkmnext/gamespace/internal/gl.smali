.class public final Lcom/zkmnext/gamespace/internal/gl;
.super Landroid/text/SegmentFinder;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/a94;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/a94;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gl;->a:Lcom/zkmnext/gamespace/internal/a94;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gl;->a:Lcom/zkmnext/gamespace/internal/a94;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a94;->c(I)I

    move-result p0

    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gl;->a:Lcom/zkmnext/gamespace/internal/a94;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a94;->g(I)I

    move-result p0

    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gl;->a:Lcom/zkmnext/gamespace/internal/a94;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a94;->h(I)I

    move-result p0

    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gl;->a:Lcom/zkmnext/gamespace/internal/a94;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a94;->b(I)I

    move-result p0

    return p0
.end method
