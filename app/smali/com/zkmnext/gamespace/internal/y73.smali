.class public final synthetic Lcom/zkmnext/gamespace/internal/y73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/q83;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/q83;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/y73;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/y73;->j:Lcom/zkmnext/gamespace/internal/q83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/y73;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y73;->j:Lcom/zkmnext/gamespace/internal/q83;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q83;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/l83;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/l83;->k:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/l83;->o:I

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
