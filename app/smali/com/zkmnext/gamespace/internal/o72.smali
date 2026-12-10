.class public final synthetic Lcom/zkmnext/gamespace/internal/o72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/v32;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/v32;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/o72;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o72;->j:Lcom/zkmnext/gamespace/internal/v32;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/o72;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o72;->j:Lcom/zkmnext/gamespace/internal/v32;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/d64;->a:Lcom/zkmnext/gamespace/internal/d64;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v32;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/f93;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/f93;->a:I

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/d64;->l(I)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/d64;->a:Lcom/zkmnext/gamespace/internal/d64;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v32;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/f93;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/f93;->a:I

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/d64;->l(I)V

    :goto_0
    return-object v0
.end method
