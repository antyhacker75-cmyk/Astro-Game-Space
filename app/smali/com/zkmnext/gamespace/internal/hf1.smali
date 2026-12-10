.class public final synthetic Lcom/zkmnext/gamespace/internal/hf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/wu0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/wu0;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/hf1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hf1;->j:Lcom/zkmnext/gamespace/internal/wu0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hf1;->j:Lcom/zkmnext/gamespace/internal/wu0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/hf1;->i:B

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/wu0;->n()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/wu0;->n()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->k()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
