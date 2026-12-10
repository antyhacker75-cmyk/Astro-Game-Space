.class public final synthetic Lcom/zkmnext/gamespace/internal/kf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic p:I

.field public final synthetic q:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZZZLcom/zkmnext/gamespace/internal/xs1;IIB)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/kf2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kf2;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/kf2;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/kf2;->l:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/kf2;->m:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/kf2;->n:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/kf2;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/kf2;->p:I

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/kf2;->q:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/kf2;->p:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/kf2;->i:B

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/kf2;->j:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/kf2;->q:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/kf2;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/kf2;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/kf2;->l:Z

    iget-boolean v10, p0, Lcom/zkmnext/gamespace/internal/kf2;->m:Z

    iget-boolean v11, p0, Lcom/zkmnext/gamespace/internal/kf2;->n:Z

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/zp4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/kf2;->q:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/kf2;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/kf2;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/kf2;->l:Z

    iget-boolean v10, p0, Lcom/zkmnext/gamespace/internal/kf2;->m:Z

    iget-boolean v11, p0, Lcom/zkmnext/gamespace/internal/kf2;->n:Z

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/of2;->a(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZZ)V

    :goto_0
    return-object v0
.end method
