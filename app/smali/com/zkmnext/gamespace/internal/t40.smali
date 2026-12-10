.class public final synthetic Lcom/zkmnext/gamespace/internal/t40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/u24;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/df;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/u24;Lcom/zkmnext/gamespace/internal/df;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/t40;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t40;->j:Lcom/zkmnext/gamespace/internal/u24;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/t40;->k:Lcom/zkmnext/gamespace/internal/df;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/t40;->k:Lcom/zkmnext/gamespace/internal/df;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/t40;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/t40;->j:Lcom/zkmnext/gamespace/internal/u24;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/u24;->c(Lcom/zkmnext/gamespace/internal/df;II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/u24;->c(Lcom/zkmnext/gamespace/internal/df;II)V

    :goto_0
    return-object v0
.end method
