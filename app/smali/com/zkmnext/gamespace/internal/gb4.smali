.class public final synthetic Lcom/zkmnext/gamespace/internal/gb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:S

.field public final synthetic p:B

.field public final synthetic q:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;II)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/gb4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gb4;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gb4;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/gb4;->p:B

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/gb4;->q:B

    return-void
.end method

.method public synthetic constructor <init>(ZZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/gb4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/gb4;->j:Z

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/gb4;->k:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/gb4;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/gb4;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/gb4;->n:Ljava/lang/Object;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/gb4;->o:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gb4;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gb4;->n:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/zkmnext/gamespace/internal/um3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lcom/zkmnext/gamespace/internal/gb4;->p:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gb4;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/gb4;->q:B

    invoke-static {v2, v0, p1, p2, p0}, Lcom/zkmnext/gamespace/internal/jd2;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object v6, v2

    check-cast v6, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/gb4;->o:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/gb4;->j:Z

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/gb4;->k:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/gb4;->l:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/gb4;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/tw3;->c(ZZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
