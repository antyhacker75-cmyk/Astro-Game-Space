.class public final synthetic Lcom/zkmnext/gamespace/internal/j92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/j92;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j92;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j92;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/j92;->l:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/j92;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/j92;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/j92;->o:Ljava/lang/Object;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/j92;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/j92;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/j92;->p:I

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/j92;->o:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/j92;->n:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/j92;->k:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j92;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/i14;

    check-cast v6, Ljava/util/List;

    move-object v7, v8

    check-cast v7, Ljava/util/List;

    move-object v8, v9

    check-cast v8, Lcom/zkmnext/gamespace/internal/um3;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/j92;->l:J

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/j92;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/e24;->p(JLcom/zkmnext/gamespace/internal/i14;Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v3, Ljava/lang/String;

    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/j92;->l:J

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/j92;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/vf1;->b(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
