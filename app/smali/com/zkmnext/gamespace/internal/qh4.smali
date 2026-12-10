.class public final Lcom/zkmnext/gamespace/internal/qh4;
.super Lcom/zkmnext/gamespace/internal/ph4;
.source "SourceFile"


# instance fields
.field public final o:Lcom/zkmnext/gamespace/internal/kw3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/kw3;Lcom/zkmnext/gamespace/internal/rh4;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/internal/ph4;-><init>(Lcom/zkmnext/gamespace/internal/rh4;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qh4;->o:Lcom/zkmnext/gamespace/internal/kw3;

    return-void
.end method


# virtual methods
.method public final m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qh4;->o:Lcom/zkmnext/gamespace/internal/kw3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/kw3;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
