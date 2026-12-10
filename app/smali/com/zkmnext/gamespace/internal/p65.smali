.class public final synthetic Lcom/zkmnext/gamespace/internal/p65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/m75;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/m75;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/p65;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p65;->j:Lcom/zkmnext/gamespace/internal/m75;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/p65;->j:Lcom/zkmnext/gamespace/internal/m75;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/p65;->i:B

    if-eqz p0, :cond_3

    const/4 v3, 0x1

    if-eq p0, v3, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v4, 0x3

    if-eq p0, v4, :cond_0

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/m75;->a(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/m75;->a(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/m75;->a(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/m75;->a(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/m75;->a(I)V

    :goto_0
    return-object v2
.end method
