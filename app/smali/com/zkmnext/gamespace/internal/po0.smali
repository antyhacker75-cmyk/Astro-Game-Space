.class public final synthetic Lcom/zkmnext/gamespace/internal/po0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/qm3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/po0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/po0;->j:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/po0;->k:Lcom/zkmnext/gamespace/internal/qm3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/16 v0, 0x28

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/po0;->j:Lcom/zkmnext/gamespace/internal/it1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/po0;->i:B

    if-eqz v3, :cond_6

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq v3, v4, :cond_1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/po0;->k:Lcom/zkmnext/gamespace/internal/qm3;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/qm3;->b:I

    if-gt p1, v4, :cond_0

    move v4, p1

    :cond_0
    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/qm3;->a(Lcom/zkmnext/gamespace/internal/qm3;IIIILjava/lang/String;Ljava/util/Map;I)Lcom/zkmnext/gamespace/internal/qm3;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/po0;->k:Lcom/zkmnext/gamespace/internal/qm3;

    iget v5, v3, Lcom/zkmnext/gamespace/internal/qm3;->a:I

    if-lt p1, v5, :cond_2

    move v5, p1

    :cond_2
    if-ge v5, v0, :cond_3

    move v5, v0

    :cond_3
    const/4 v9, 0x0

    const/16 v10, 0x3d

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/qm3;->a(Lcom/zkmnext/gamespace/internal/qm3;IIIILjava/lang/String;Ljava/util/Map;I)Lcom/zkmnext/gamespace/internal/qm3;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/po0;->k:Lcom/zkmnext/gamespace/internal/qm3;

    iget v6, v3, Lcom/zkmnext/gamespace/internal/qm3;->d:I

    if-gt p1, v6, :cond_5

    move v6, p1

    :cond_5
    const/4 v9, 0x0

    const/16 v10, 0x3b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/qm3;->a(Lcom/zkmnext/gamespace/internal/qm3;IIIILjava/lang/String;Ljava/util/Map;I)Lcom/zkmnext/gamespace/internal/qm3;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/po0;->k:Lcom/zkmnext/gamespace/internal/qm3;

    iget v7, v3, Lcom/zkmnext/gamespace/internal/qm3;->c:I

    if-lt p1, v7, :cond_7

    move v7, p1

    :cond_7
    if-ge v7, v0, :cond_8

    move v7, v0

    :cond_8
    const/4 v9, 0x0

    const/16 v10, 0x37

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/qm3;->a(Lcom/zkmnext/gamespace/internal/qm3;IIIILjava/lang/String;Ljava/util/Map;I)Lcom/zkmnext/gamespace/internal/qm3;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v2
.end method
