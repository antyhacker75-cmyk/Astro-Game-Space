.class public final Lcom/zkmnext/gamespace/internal/qj;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic r:I

.field public final synthetic s:B


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ic0;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/qj;->j:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qj;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/qj;->l:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/qj;->m:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qj;->n:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/qj;->o:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/qj;->p:Ljava/lang/String;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/qj;->q:Lcom/zkmnext/gamespace/internal/lh0;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/qj;->r:I

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/qj;->s:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/qj;->j:B

    .line 26
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qj;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qj;->m:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/qj;->n:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qj;->o:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/qj;->q:Lcom/zkmnext/gamespace/internal/lh0;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/qj;->r:I

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/qj;->j:B

    .line 27
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/qj;->l:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qj;->m:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/qj;->n:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qj;->o:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/qj;->p:Ljava/lang/String;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/qj;->q:Lcom/zkmnext/gamespace/internal/lh0;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/qj;->r:I

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/qj;->s:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qj;->k:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qj;->r:I

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/qj;->o:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/qj;->n:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/qj;->j:B

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_0

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-object v4, v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/tj5;

    check-cast v6, Lcom/zkmnext/gamespace/internal/lh1;

    move-object v7, v8

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/qj;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/qj;->q:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/v00;->d(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast v6, Lcom/zkmnext/gamespace/internal/e61;

    move-object v7, v8

    check-cast v7, Lcom/zkmnext/gamespace/internal/j71;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/qj;->s:B

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/qj;->l:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/qj;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/qj;->p:Ljava/lang/String;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/qj;->q:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/ib5;->e(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-object v4, v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/ic0;

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/e61;

    check-cast v8, Lcom/zkmnext/gamespace/internal/j71;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-byte v13, p0, Lcom/zkmnext/gamespace/internal/qj;->s:B

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/qj;->l:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/qj;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/qj;->p:Ljava/lang/String;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/qj;->q:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/ib5;->b(Lcom/zkmnext/gamespace/internal/ic0;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method
