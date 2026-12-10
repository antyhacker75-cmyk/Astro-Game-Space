.class public final synthetic Lcom/zkmnext/gamespace/internal/ae1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/ae1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ae1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ae1;->k:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/ae1;->l:Z

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/ae1;->m:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ae1;->n:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ae1;->o:Ljava/lang/Object;

    iput-short p8, p0, Lcom/zkmnext/gamespace/internal/ae1;->p:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ae1;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ae1;->o:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ae1;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    move-object v5, v9

    check-cast v5, Ljava/lang/String;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x361b1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ae1;->k:Ljava/lang/String;

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/ae1;->m:J

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/ae1;->l:Z

    iget-short v9, p0, Lcom/zkmnext/gamespace/internal/ae1;->p:S

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/ae1;->n:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/vb4;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;JZILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v3, Lcom/zkmnext/gamespace/internal/qu2;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/ae1;->p:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ae1;->k:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/ae1;->l:Z

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/ae1;->m:J

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ae1;->n:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/jf1;->q(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
