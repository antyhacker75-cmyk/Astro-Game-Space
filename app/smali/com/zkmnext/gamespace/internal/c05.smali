.class public final synthetic Lcom/zkmnext/gamespace/internal/c05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJFB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/c05;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c05;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/c05;->k:I

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/c05;->l:J

    iput p5, p0, Lcom/zkmnext/gamespace/internal/c05;->m:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/c05;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/c05;->j:Ljava/lang/Object;

    if-eqz v2, :cond_0

    move-object v2, v3

    check-cast v2, Lcom/zkmnext/gamespace/internal/n20;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/c05;->k:I

    or-int/2addr p1, v1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/c05;->l:J

    iget v5, p0, Lcom/zkmnext/gamespace/internal/c05;->m:F

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/hw3;->C(Lcom/zkmnext/gamespace/internal/n20;JFLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget v3, p0, Lcom/zkmnext/gamespace/internal/c05;->k:I

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/c05;->l:J

    iget v6, p0, Lcom/zkmnext/gamespace/internal/c05;->m:F

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/qw3;->h(Ljava/lang/String;IJFLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
