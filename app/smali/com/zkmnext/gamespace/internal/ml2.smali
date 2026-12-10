.class public final synthetic Lcom/zkmnext/gamespace/internal/ml2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/qu2;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ej4;

.field public final synthetic m:J

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qu2;IILcom/zkmnext/gamespace/internal/ej4;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ml2;->i:Lcom/zkmnext/gamespace/internal/qu2;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ml2;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ml2;->k:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ml2;->l:Lcom/zkmnext/gamespace/internal/ej4;

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/ml2;->m:J

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/ml2;->n:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ml2;->i:Lcom/zkmnext/gamespace/internal/qu2;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ml2;->j:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ml2;->k:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ml2;->l:Lcom/zkmnext/gamespace/internal/ej4;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/ml2;->m:J

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/ml2;->n:Z

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/nl2;->h(Lcom/zkmnext/gamespace/internal/qu2;IILcom/zkmnext/gamespace/internal/ej4;JZLcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
