.class public final Lcom/zkmnext/gamespace/internal/qj0;
.super Landroidx/compose/runtime/d;
.source "SourceFile"


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/rj0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/nj0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/nj0;-><init>(B)V

    invoke-direct {p0, v0}, Landroidx/compose/runtime/d;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/rj0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/rj0;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/qj0;->b:Lcom/zkmnext/gamespace/internal/rj0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/rj0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qj0;->b:Lcom/zkmnext/gamespace/internal/rj0;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/vc4;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object v2, p1

    move v3, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/vc4;-><init>(Landroidx/compose/runtime/d;Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/f25;Lcom/zkmnext/gamespace/internal/it1;Z)V

    return-object v0
.end method
