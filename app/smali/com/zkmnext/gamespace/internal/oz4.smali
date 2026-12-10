.class public final synthetic Lcom/zkmnext/gamespace/internal/oz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;IB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/oz4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/oz4;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/oz4;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/oz4;->l:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/oz4;->m:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/oz4;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/oz4;->o:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/oz4;->o:S

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/oz4;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/oz4;->j:Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/oz4;->k:Ljava/lang/String;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/oz4;->l:Ljava/lang/String;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/oz4;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/oz4;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/yz4;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/oz4;->k:Ljava/lang/String;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/oz4;->l:Ljava/lang/String;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/oz4;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/oz4;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/yz4;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
