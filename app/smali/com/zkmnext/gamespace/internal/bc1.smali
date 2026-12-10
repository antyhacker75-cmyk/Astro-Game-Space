.class public final synthetic Lcom/zkmnext/gamespace/internal/bc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/qs0;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(IZLcom/zkmnext/gamespace/internal/qs0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/bc1;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bc1;->j:I

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/bc1;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/bc1;->l:Lcom/zkmnext/gamespace/internal/qs0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/bc1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/bc1;->n:Landroid/content/Context;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/bc1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/bc1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/bc1;->i:B

    iget v8, p0, Lcom/zkmnext/gamespace/internal/bc1;->j:I

    check-cast p1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le p1, v8, :cond_0

    move p1, v8

    :cond_0
    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/bc1;->k:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bc1;->l:Lcom/zkmnext/gamespace/internal/qs0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/bc1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/bc1;->n:Landroid/content/Context;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/bc1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/bc1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    move v9, v8

    move v8, p1

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/y00;->j(ZLcom/zkmnext/gamespace/internal/qs0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 p1, 0x28

    if-ge v9, p1, :cond_2

    move v9, p1

    :cond_2
    if-le v8, v9, :cond_3

    move v8, v9

    :cond_3
    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/bc1;->k:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bc1;->l:Lcom/zkmnext/gamespace/internal/qs0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/bc1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/bc1;->n:Landroid/content/Context;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/bc1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/bc1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/y00;->j(ZLcom/zkmnext/gamespace/internal/qs0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;II)V

    :goto_0
    return-object v0
.end method
