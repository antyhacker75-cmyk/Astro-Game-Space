.class public final synthetic Lcom/zkmnext/gamespace/internal/gl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/qm3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/qs0;


# direct methods
.method public synthetic constructor <init>(IZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;Lcom/zkmnext/gamespace/internal/qs0;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/gl2;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/gl2;->j:I

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/gl2;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/gl2;->l:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/gl2;->m:Lcom/zkmnext/gamespace/internal/qm3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/gl2;->n:Lcom/zkmnext/gamespace/internal/qs0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/gl2;->i:B

    iget v6, p0, Lcom/zkmnext/gamespace/internal/gl2;->j:I

    check-cast p1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 p1, 0x28

    if-ge v7, p1, :cond_0

    move v7, p1

    :cond_0
    if-le v6, v7, :cond_1

    move v6, v7

    :cond_1
    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/gl2;->k:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gl2;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/gl2;->m:Lcom/zkmnext/gamespace/internal/qm3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/gl2;->n:Lcom/zkmnext/gamespace/internal/qs0;

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/nl2;->c(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;Lcom/zkmnext/gamespace/internal/qs0;II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le p1, v6, :cond_3

    move p1, v6

    :cond_3
    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/gl2;->k:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gl2;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/gl2;->m:Lcom/zkmnext/gamespace/internal/qm3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/gl2;->n:Lcom/zkmnext/gamespace/internal/qs0;

    move v7, v6

    move v6, p1

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/nl2;->c(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;Lcom/zkmnext/gamespace/internal/qs0;II)V

    :goto_0
    return-object v0
.end method
