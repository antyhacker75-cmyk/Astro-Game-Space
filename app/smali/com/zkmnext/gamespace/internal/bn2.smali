.class public final synthetic Lcom/zkmnext/gamespace/internal/bn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JFLjava/lang/Object;IB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/bn2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bn2;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/bn2;->k:J

    iput p4, p0, Lcom/zkmnext/gamespace/internal/bn2;->l:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/bn2;->m:Ljava/lang/Object;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/bn2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bn2;->n:I

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/bn2;->m:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/bn2;->i:B

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/bn2;->j:Ljava/lang/Object;

    if-eqz v3, :cond_0

    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget v3, p0, Lcom/zkmnext/gamespace/internal/bn2;->l:F

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/bn2;->k:J

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/zy5;->h(FIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v3, v8

    check-cast v3, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v7, v9

    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/bn2;->k:J

    iget v6, p0, Lcom/zkmnext/gamespace/internal/bn2;->l:F

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/fn2;->a(Lcom/zkmnext/gamespace/internal/qu2;JFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
