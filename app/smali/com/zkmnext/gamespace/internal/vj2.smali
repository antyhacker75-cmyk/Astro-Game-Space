.class public final synthetic Lcom/zkmnext/gamespace/internal/vj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/qu2;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/vj2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vj2;->j:Lcom/zkmnext/gamespace/internal/qu2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vj2;->k:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/vj2;->l:Z

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/vj2;->m:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/vj2;->n:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/vj2;->o:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/vj2;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/vj2;->j:Lcom/zkmnext/gamespace/internal/qu2;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/vj2;->k:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/vj2;->l:Z

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/vj2;->m:J

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/vj2;->n:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/vj2;->o:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/nk2;->e(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/vj2;->k:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/vj2;->l:Z

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/vj2;->m:J

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/vj2;->n:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/vj2;->o:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/nk2;->e(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
