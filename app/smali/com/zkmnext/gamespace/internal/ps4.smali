.class public final synthetic Lcom/zkmnext/gamespace/internal/ps4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ek;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ek;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ps4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ps4;->j:Lcom/zkmnext/gamespace/internal/ek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ps4;->j:Lcom/zkmnext/gamespace/internal/ek;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ps4;->i:B

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x0

    if-eq p0, v1, :cond_0

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ek;->n:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ek;->n:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ek;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v0, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    :goto_0
    return-object v2
.end method
