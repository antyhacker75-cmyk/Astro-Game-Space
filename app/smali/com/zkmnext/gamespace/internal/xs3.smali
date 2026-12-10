.class public final synthetic Lcom/zkmnext/gamespace/internal/xs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;IILcom/zkmnext/gamespace/internal/t64;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xs3;->i:Lcom/zkmnext/gamespace/internal/t64;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xs3;->j:Lcom/zkmnext/gamespace/internal/t64;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/xs3;->k:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/xs3;->l:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/xs3;->m:Lcom/zkmnext/gamespace/internal/t64;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/xs3;->n:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/xs3;->o:I

    iput p8, p0, Lcom/zkmnext/gamespace/internal/xs3;->p:I

    iput p9, p0, Lcom/zkmnext/gamespace/internal/xs3;->q:I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xs3;->i:Lcom/zkmnext/gamespace/internal/t64;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/xs3;->p:I

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    iget v1, v0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/xs3;->q:I

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    invoke-static {p1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xs3;->j:Lcom/zkmnext/gamespace/internal/t64;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/xs3;->k:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/xs3;->l:I

    invoke-static {p1, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xs3;->m:Lcom/zkmnext/gamespace/internal/t64;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/xs3;->n:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/xs3;->o:I

    invoke-static {p1, v0, v1, p0}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
