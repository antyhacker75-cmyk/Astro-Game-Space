.class public final synthetic Lcom/zkmnext/gamespace/internal/s81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/ut1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JFFLcom/zkmnext/gamespace/internal/ut1;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/s81;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/s81;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/s81;->k:J

    iput p4, p0, Lcom/zkmnext/gamespace/internal/s81;->l:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/s81;->m:F

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/s81;->n:Lcom/zkmnext/gamespace/internal/ut1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/s81;->n:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/s81;->j:Ljava/lang/Object;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/s81;->i:B

    if-eqz v4, :cond_1

    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    if-eq v4, v0, :cond_0

    check-cast v8, Lcom/zkmnext/gamespace/internal/nt1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6c01

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget v3, p0, Lcom/zkmnext/gamespace/internal/s81;->l:F

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/s81;->k:J

    iget v7, p0, Lcom/zkmnext/gamespace/internal/s81;->m:F

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/l16;->a(FJLcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v8, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/s81;->k:J

    iget v5, p0, Lcom/zkmnext/gamespace/internal/s81;->l:F

    iget v7, p0, Lcom/zkmnext/gamespace/internal/s81;->m:F

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/yz4;->h(JFLcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/s81;->k:J

    iget v6, p0, Lcom/zkmnext/gamespace/internal/s81;->l:F

    iget v7, p0, Lcom/zkmnext/gamespace/internal/s81;->m:F

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/u81;->f(Ljava/lang/String;JFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
