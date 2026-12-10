.class public final synthetic Lcom/zkmnext/gamespace/internal/mm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(BLcom/zkmnext/gamespace/internal/xs1;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/mm0;->i:B

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/mm0;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mm0;->k:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/mm0;->j:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/mm0;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/mm0;->i:B

    if-eqz p0, :cond_4

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    const/4 v3, 0x2

    if-eq p0, v3, :cond_2

    const/4 v3, 0x3

    if-eq p0, v3, :cond_1

    const/4 v3, 0x4

    if-eq p0, v3, :cond_0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_5

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_5

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_5

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-nez v0, :cond_5

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_0
    return-object v1
.end method
