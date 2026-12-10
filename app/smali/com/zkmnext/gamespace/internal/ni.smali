.class public final Lcom/zkmnext/gamespace/internal/ni;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/tj5;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(ILcom/zkmnext/gamespace/internal/lh0;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/ni;->j:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ni;->r:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ni;->q:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ni;->n:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ni;->o:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ni;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ni;->p:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ni;->k:Lcom/zkmnext/gamespace/internal/tj5;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ni;->m:Lcom/zkmnext/gamespace/internal/it1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ni;->j:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ni;->r:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ni;->n:Ljava/lang/Object;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ni;->p:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ni;->o:Ljava/lang/Object;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    if-eqz v0, :cond_0

    move-object v7, v8

    check-cast v7, Lcom/zkmnext/gamespace/internal/e61;

    move-object v8, v9

    check-cast v8, Lcom/zkmnext/gamespace/internal/j71;

    move-object v9, v3

    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ni;->k:Lcom/zkmnext/gamespace/internal/tj5;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ni;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ni;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/ni;->q:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/ib5;->a(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v7, v3

    check-cast v7, Lcom/zkmnext/gamespace/internal/g00;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ni;->k:Lcom/zkmnext/gamespace/internal/tj5;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ni;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ni;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/ni;->q:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/pd;->d(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
