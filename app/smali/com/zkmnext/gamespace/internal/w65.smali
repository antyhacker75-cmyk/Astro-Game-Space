.class public final synthetic Lcom/zkmnext/gamespace/internal/w65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/rr2;

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/rr2;JLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/um3;IB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/w65;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w65;->j:Lcom/zkmnext/gamespace/internal/rr2;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/w65;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/w65;->l:Lcom/zkmnext/gamespace/internal/r45;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/w65;->m:Lcom/zkmnext/gamespace/internal/um3;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/w65;->n:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/w65;->n:S

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/w65;->i:B

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/w65;->j:Lcom/zkmnext/gamespace/internal/rr2;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    if-eq v3, v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/w65;->k:J

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/w65;->l:Lcom/zkmnext/gamespace/internal/r45;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/w65;->m:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/l75;->w(Lcom/zkmnext/gamespace/internal/rr2;JLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/w65;->k:J

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/w65;->l:Lcom/zkmnext/gamespace/internal/r45;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/w65;->m:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/l75;->u(Lcom/zkmnext/gamespace/internal/rr2;JLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w65;->j:Lcom/zkmnext/gamespace/internal/rr2;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/w65;->k:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/w65;->l:Lcom/zkmnext/gamespace/internal/r45;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/w65;->m:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/l75;->r(Lcom/zkmnext/gamespace/internal/rr2;JLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
