.class public final synthetic Lcom/zkmnext/gamespace/internal/kc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;JJIB)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/kc1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kc1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/kc1;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/kc1;->l:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/kc1;->m:J

    iput p7, p0, Lcom/zkmnext/gamespace/internal/kc1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/kc1;->n:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/kc1;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/kc1;->j:Ljava/lang/Object;

    if-eqz v2, :cond_0

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/kc1;->l:J

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/kc1;->m:J

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/kc1;->k:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->G(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    check-cast v2, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/kc1;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/kc1;->l:J

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/kc1;->m:J

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/dd1;->f(Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
