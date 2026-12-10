.class public final synthetic Lcom/zkmnext/gamespace/internal/d6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Z

.field public final synthetic r:F

.field public final synthetic s:B


# direct methods
.method public synthetic constructor <init>(FFILcom/zkmnext/gamespace/internal/pp0;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZF)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/d6;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/d6;->j:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/d6;->k:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/d6;->l:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/d6;->m:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/d6;->n:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/d6;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/d6;->p:Ljava/lang/Object;

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/d6;->q:Z

    iput p9, p0, Lcom/zkmnext/gamespace/internal/d6;->r:F

    return-void
.end method

.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/te5;FIZLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/d6;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/d6;->j:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/d6;->m:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/d6;->k:F

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/d6;->s:B

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/d6;->n:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/d6;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/d6;->p:Ljava/lang/Object;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/d6;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/d6;->p:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/d6;->o:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/d6;->m:Ljava/lang/Object;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/d6;->i:B

    iget v2, p0, Lcom/zkmnext/gamespace/internal/d6;->j:F

    if-eqz v1, :cond_0

    check-cast v3, Lcom/zkmnext/gamespace/internal/te5;

    check-cast v7, Ljava/lang/String;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/d6;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget v4, p0, Lcom/zkmnext/gamespace/internal/d6;->k:F

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/d6;->s:B

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/d6;->n:Z

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/dk3;->l(FLcom/zkmnext/gamespace/internal/te5;FIZLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/um3;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x6c00001

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v3, p0, Lcom/zkmnext/gamespace/internal/d6;->k:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/d6;->l:I

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/d6;->n:Z

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/d6;->q:Z

    iget v10, p0, Lcom/zkmnext/gamespace/internal/d6;->r:F

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/tg4;->j(FFILcom/zkmnext/gamespace/internal/pp0;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZFLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
