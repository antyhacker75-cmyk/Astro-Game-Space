.class public final synthetic Lcom/zkmnext/gamespace/internal/wj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZLcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/wj2;->i:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wj2;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wj2;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/wj2;->l:Ljava/lang/String;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/wj2;->m:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/wj2;->n:I

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/wj2;->o:Z

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/wj2;->p:Z

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/wj2;->q:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget v0, p0, Lcom/zkmnext/gamespace/internal/wj2;->i:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wj2;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wj2;->k:Ljava/lang/String;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wj2;->l:Ljava/lang/String;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/wj2;->m:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/wj2;->n:I

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/wj2;->o:Z

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/wj2;->p:Z

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/wj2;->q:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/nk2;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
