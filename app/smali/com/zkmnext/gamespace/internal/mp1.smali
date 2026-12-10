.class public final synthetic Lcom/zkmnext/gamespace/internal/mp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lorg/json/JSONObject;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ix2;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ix2;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/ix2;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/ix2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/xs1;IB)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/mp1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mp1;->j:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mp1;->k:Lcom/zkmnext/gamespace/internal/ix2;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mp1;->l:Lcom/zkmnext/gamespace/internal/ix2;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/mp1;->m:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/mp1;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/mp1;->o:Lcom/zkmnext/gamespace/internal/ix2;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/mp1;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/mp1;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/mp1;->q:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/mp1;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/mp1;->j:Lorg/json/JSONObject;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/mp1;->k:Lcom/zkmnext/gamespace/internal/ix2;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/mp1;->l:Lcom/zkmnext/gamespace/internal/ix2;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/mp1;->m:Ljava/lang/String;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/mp1;->n:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/mp1;->o:Lcom/zkmnext/gamespace/internal/ix2;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/mp1;->p:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/dq1;->m(Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/ix2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/mp1;->k:Lcom/zkmnext/gamespace/internal/ix2;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/mp1;->l:Lcom/zkmnext/gamespace/internal/ix2;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/mp1;->m:Ljava/lang/String;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/mp1;->n:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/mp1;->o:Lcom/zkmnext/gamespace/internal/ix2;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/mp1;->p:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/dq1;->m(Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/ix2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
