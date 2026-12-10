.class public final synthetic Lcom/zkmnext/gamespace/internal/gj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:J

.field public final synthetic n:Z

.field public final synthetic o:S

.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;JZIIB)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/gj1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gj1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gj1;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/gj1;->l:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/gj1;->m:J

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/gj1;->n:Z

    iput-short p7, p0, Lcom/zkmnext/gamespace/internal/gj1;->o:S

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/gj1;->p:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gj1;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v2, p0, Lcom/zkmnext/gamespace/internal/gj1;->o:S

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/gj1;->l:Ljava/lang/Object;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/gj1;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v5, v10

    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/gj1;->k:Ljava/lang/String;

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/gj1;->m:J

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/gj1;->n:Z

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/gj1;->p:B

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/pf1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    check-cast v10, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/gj1;->p:B

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/gj1;->m:J

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/gj1;->k:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/zkmnext/gamespace/internal/gj1;->n:Z

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/pj1;->h(IIJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Z)V

    :goto_0
    return-object v1
.end method
