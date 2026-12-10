.class public final Lcom/zkmnext/gamespace/internal/vw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/uw2;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/kv4;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vw2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method
