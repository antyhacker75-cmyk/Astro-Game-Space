.class public final synthetic Lcom/zkmnext/gamespace/internal/t10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/sw4;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/sw4;Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/t10;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t10;->j:Lcom/zkmnext/gamespace/internal/sw4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/t10;->k:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/t10;->j:Lcom/zkmnext/gamespace/internal/sw4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/t10;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/t10;->i:B

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    check-cast p1, Ljava/lang/Throwable;

    if-eq p0, v3, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sw4;->e()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sw4;->e()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sw4;->e()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object v1
.end method
