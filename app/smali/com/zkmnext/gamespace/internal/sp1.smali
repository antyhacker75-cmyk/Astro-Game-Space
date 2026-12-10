.class public final synthetic Lcom/zkmnext/gamespace/internal/sp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:[D

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I

.field public final synthetic m:S

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>([DLjava/lang/String;IIIB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/sp1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sp1;->j:[D

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sp1;->k:Ljava/lang/String;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/sp1;->l:I

    iput-short p4, p0, Lcom/zkmnext/gamespace/internal/sp1;->m:S

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/sp1;->n:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/sp1;->m:S

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/sp1;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sp1;->j:[D

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sp1;->k:Ljava/lang/String;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/sp1;->l:I

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/sp1;->n:B

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/dq1;->o([DLjava/lang/String;ILcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sp1;->k:Ljava/lang/String;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/sp1;->l:I

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/sp1;->n:B

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/dq1;->o([DLjava/lang/String;ILcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method
