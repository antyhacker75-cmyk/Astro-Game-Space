.class public final synthetic Lcom/zkmnext/gamespace/internal/w42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/qu2;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/hm1;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic s:I

.field public final synthetic t:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w42;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/w42;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/w42;->k:Lcom/zkmnext/gamespace/internal/qu2;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/w42;->l:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/w42;->m:Z

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/w42;->n:Z

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/w42;->o:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/w42;->p:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/w42;->q:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/w42;->r:Lcom/zkmnext/gamespace/internal/xs1;

    iput p11, p0, Lcom/zkmnext/gamespace/internal/w42;->s:I

    iput-short p12, p0, Lcom/zkmnext/gamespace/internal/w42;->t:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/w42;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w42;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w42;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/w42;->k:Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w42;->l:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/w42;->m:Z

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/w42;->n:Z

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/w42;->o:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/w42;->p:Lcom/zkmnext/gamespace/internal/hm1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/w42;->q:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/w42;->r:Lcom/zkmnext/gamespace/internal/xs1;

    iget-short v12, p0, Lcom/zkmnext/gamespace/internal/w42;->t:S

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
