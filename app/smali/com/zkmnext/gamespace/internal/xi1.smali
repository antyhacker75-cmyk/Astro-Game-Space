.class public final synthetic Lcom/zkmnext/gamespace/internal/xi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLcom/zkmnext/gamespace/internal/xs1;IB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/xi1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xi1;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/xi1;->k:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/xi1;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xi1;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-short p5, p0, Lcom/zkmnext/gamespace/internal/xi1;->n:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/xi1;->n:S

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/xi1;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/xi1;->j:Ljava/lang/Object;

    if-eqz v2, :cond_0

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/xi1;->k:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/xi1;->l:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/xi1;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/zx4;->l(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->C:Lcom/zkmnext/gamespace/internal/u45;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/xi1;->k:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/xi1;->l:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/xi1;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual/range {v2 .. v7}, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->J(ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
