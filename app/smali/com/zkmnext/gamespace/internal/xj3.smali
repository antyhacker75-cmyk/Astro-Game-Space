.class public final synthetic Lcom/zkmnext/gamespace/internal/xj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/ut1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/xj3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xj3;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/xj3;->k:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/xj3;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/xj3;->m:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/xj3;->n:Lcom/zkmnext/gamespace/internal/ut1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/xj3;->n:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/xj3;->m:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/xj3;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/xj3;->j:Ljava/lang/Object;

    if-eqz v3, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/qa3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/xj3;->k:J

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/xj3;->l:J

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/vf1;->f(Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/xj3;->k:J

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/xj3;->l:J

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/dk3;->q(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
