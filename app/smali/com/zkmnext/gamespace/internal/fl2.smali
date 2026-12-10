.class public final synthetic Lcom/zkmnext/gamespace/internal/fl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ej4;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ej4;Ljava/util/List;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/fl2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fl2;->j:Lcom/zkmnext/gamespace/internal/ej4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fl2;->k:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fl2;->k:Ljava/util/List;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/fl2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fl2;->j:Lcom/zkmnext/gamespace/internal/ej4;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method
