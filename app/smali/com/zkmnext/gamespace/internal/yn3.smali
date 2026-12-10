.class public final synthetic Lcom/zkmnext/gamespace/internal/yn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:I

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;IIB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/yn3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yn3;->j:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/yn3;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yn3;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/yn3;->m:Ljava/lang/Object;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/yn3;->n:I

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/yn3;->o:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/yn3;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/yn3;->n:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yn3;->m:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/zkmnext/gamespace/internal/tl4;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/yn3;->j:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/yn3;->k:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/yn3;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/yn3;->o:B

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/vi3;->e(Lcom/zkmnext/gamespace/internal/tl4;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object v6, v3

    check-cast v6, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yn3;->j:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/yn3;->k:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/yn3;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/yn3;->o:B

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/zn3;->c(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method
