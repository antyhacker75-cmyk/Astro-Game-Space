.class public final synthetic Lcom/zkmnext/gamespace/internal/vv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xg4;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/vv1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vv1;->j:Lcom/zkmnext/gamespace/internal/xg4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vv1;->k:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vv1;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/vv1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vv1;->j:Lcom/zkmnext/gamespace/internal/xg4;

    if-eqz v3, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    if-ne p0, v1, :cond_1

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    if-ne p0, v1, :cond_1

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v0
.end method
