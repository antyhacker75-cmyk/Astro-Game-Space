.class public final synthetic Lcom/zkmnext/gamespace/internal/db2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/id2;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/id2;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/db2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/db2;->j:Lcom/zkmnext/gamespace/internal/id2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/db2;->j:Lcom/zkmnext/gamespace/internal/id2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/db2;->i:B

    if-eqz p0, :cond_1

    if-eq p0, v2, :cond_0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/id2;->l:Lcom/zkmnext/gamespace/internal/it1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/id2;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/id2;->k:Z

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/id2;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/id2;->k:Z

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method
