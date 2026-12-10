.class public final synthetic Lcom/zkmnext/gamespace/internal/wx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(FZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ut1;IB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/wx4;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/wx4;->j:F

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/wx4;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wx4;->l:Lcom/zkmnext/gamespace/internal/ut1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/wx4;->m:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/wx4;->n:Lcom/zkmnext/gamespace/internal/ut1;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/wx4;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/wx4;->o:I

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/wx4;->n:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/wx4;->l:Lcom/zkmnext/gamespace/internal/ut1;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/wx4;->i:B

    iget v5, p0, Lcom/zkmnext/gamespace/internal/wx4;->j:F

    if-eqz v4, :cond_0

    check-cast v8, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/wx4;->k:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wx4;->m:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/l75;->I(FZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v7, v8

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/wx4;->k:Z

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/wx4;->m:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/zx4;->p(FZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
