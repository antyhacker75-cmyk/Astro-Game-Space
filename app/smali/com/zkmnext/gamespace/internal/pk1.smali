.class public final synthetic Lcom/zkmnext/gamespace/internal/pk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ej4;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ej4;IB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/pk1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pk1;->j:Lcom/zkmnext/gamespace/internal/ej4;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/pk1;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/pk1;->k:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/pk1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk1;->j:Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method
