.class public final synthetic Lcom/zkmnext/gamespace/internal/sh2;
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

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:S

.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;IIB)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/sh2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sh2;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sh2;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/sh2;->l:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/sh2;->m:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/sh2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/sh2;->o:S

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/sh2;->p:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/sh2;->o:S

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/sh2;->i:B

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/sh2;->j:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/sh2;->p:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/sh2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/sh2;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/sh2;->l:Z

    iget-boolean v10, p0, Lcom/zkmnext/gamespace/internal/sh2;->m:Z

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/sh2;->p:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/sh2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/sh2;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/sh2;->l:Z

    iget-boolean v10, p0, Lcom/zkmnext/gamespace/internal/sh2;->m:Z

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/yh2;->a(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    :goto_0
    return-object v0
.end method
