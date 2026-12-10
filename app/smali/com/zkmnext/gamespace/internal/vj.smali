.class public final Lcom/zkmnext/gamespace/internal/vj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/uj;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/tj5;

.field public final b:Lcom/zkmnext/gamespace/internal/fr3;

.field public final c:Lcom/zkmnext/gamespace/internal/lw4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tj5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vj;->a:Lcom/zkmnext/gamespace/internal/tj5;

    new-instance p1, Lcom/zkmnext/gamespace/internal/fy2;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vj;->b:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/lw4;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/lw4;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vj;->c:Lcom/zkmnext/gamespace/internal/lw4;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/tj5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vj;->a:Lcom/zkmnext/gamespace/internal/tj5;

    return-object p0
.end method
