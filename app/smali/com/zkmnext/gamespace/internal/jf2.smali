.class public final synthetic Lcom/zkmnext/gamespace/internal/jf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:S

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;IIB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/jf2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jf2;->j:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/jf2;->k:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/jf2;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/jf2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-short p5, p0, Lcom/zkmnext/gamespace/internal/jf2;->n:S

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/jf2;->o:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/jf2;->n:S

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/jf2;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/jf2;->j:Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/jf2;->k:Z

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/jf2;->l:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/jf2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/jf2;->o:B

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/rr1;->a(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/jf2;->k:Z

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/jf2;->l:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/jf2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/jf2;->o:B

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/of2;->b(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method
