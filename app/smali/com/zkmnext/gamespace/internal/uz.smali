.class public final synthetic Lcom/zkmnext/gamespace/internal/uz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:I

.field public final synthetic r:B

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/tz;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/uz;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uz;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/uz;->k:Ljava/lang/String;

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/uz;->l:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/uz;->m:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/uz;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/uz;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/uz;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/uz;->q:I

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/uz;->r:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/qu2;ZIII)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/uz;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uz;->k:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/uz;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/uz;->m:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/uz;->n:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/uz;->o:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/uz;->s:Z

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/uz;->l:B

    iput p8, p0, Lcom/zkmnext/gamespace/internal/uz;->q:I

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/uz;->r:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/uz;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/uz;->q:I

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/uz;->o:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/uz;->n:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uz;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    move-object v6, v7

    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    move-object v7, v8

    check-cast v7, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uz;->k:Ljava/lang/String;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/uz;->m:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/uz;->s:Z

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/uz;->l:B

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/uz;->r:B

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/yz4;->I(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/qu2;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    check-cast v3, Lcom/zkmnext/gamespace/internal/tz;

    check-cast v7, Ljava/lang/String;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/uz;->k:Ljava/lang/String;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/uz;->l:B

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/uz;->m:Ljava/lang/String;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/uz;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/uz;->r:B

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/tg4;->i(Lcom/zkmnext/gamespace/internal/tz;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method
