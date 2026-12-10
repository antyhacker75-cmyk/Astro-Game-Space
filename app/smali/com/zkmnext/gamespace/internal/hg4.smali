.class public final synthetic Lcom/zkmnext/gamespace/internal/hg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/qf4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qf4;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/hg4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hg4;->j:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hg4;->k:Lcom/zkmnext/gamespace/internal/qf4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hg4;->j:Lcom/zkmnext/gamespace/internal/it1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/hg4;->i:B

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    check-cast p1, Ljava/lang/Integer;

    if-eq v2, v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v9, 0x0

    const/16 v11, 0x7f

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hg4;->k:Lcom/zkmnext/gamespace/internal/qf4;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/qf4;->a(Lcom/zkmnext/gamespace/internal/qf4;IIIIIZZII)Lcom/zkmnext/gamespace/internal/qf4;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v10, 0x0

    const/16 v11, 0xef

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hg4;->k:Lcom/zkmnext/gamespace/internal/qf4;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/qf4;->a(Lcom/zkmnext/gamespace/internal/qf4;IIIIIZZII)Lcom/zkmnext/gamespace/internal/qf4;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v10, 0x0

    const/16 v11, 0xf7

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hg4;->k:Lcom/zkmnext/gamespace/internal/qf4;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/qf4;->a(Lcom/zkmnext/gamespace/internal/qf4;IIIIIZZII)Lcom/zkmnext/gamespace/internal/qf4;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v10, 0x0

    const/16 v11, 0xfb

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hg4;->k:Lcom/zkmnext/gamespace/internal/qf4;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/qf4;->a(Lcom/zkmnext/gamespace/internal/qf4;IIIIIZZII)Lcom/zkmnext/gamespace/internal/qf4;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v10, 0x0

    const/16 v11, 0xfd

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hg4;->k:Lcom/zkmnext/gamespace/internal/qf4;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/qf4;->a(Lcom/zkmnext/gamespace/internal/qf4;IIIIIZZII)Lcom/zkmnext/gamespace/internal/qf4;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v10, 0x0

    const/16 v11, 0xfe

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hg4;->k:Lcom/zkmnext/gamespace/internal/qf4;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/qf4;->a(Lcom/zkmnext/gamespace/internal/qf4;IIIIIZZII)Lcom/zkmnext/gamespace/internal/qf4;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method
