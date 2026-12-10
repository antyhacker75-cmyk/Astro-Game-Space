.class public final synthetic Lcom/zkmnext/gamespace/internal/xb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ac2;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ac2;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/xb2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xb2;->j:Lcom/zkmnext/gamespace/internal/ac2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xb2;->j:Lcom/zkmnext/gamespace/internal/ac2;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/xb2;->i:B

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->n()Lcom/zkmnext/gamespace/internal/si0;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->n()Lcom/zkmnext/gamespace/internal/si0;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v0, p0, p0}, Lcom/zkmnext/gamespace/internal/ac2;->H(Lcom/zkmnext/gamespace/internal/n54;Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method
