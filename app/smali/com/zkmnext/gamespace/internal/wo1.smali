.class public final synthetic Lcom/zkmnext/gamespace/internal/wo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JFZB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/wo1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wo1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wo1;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/wo1;->l:J

    iput p5, p0, Lcom/zkmnext/gamespace/internal/wo1;->m:F

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/wo1;->n:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/wo1;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/wo1;->k:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wo1;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/qu2;

    check-cast v8, Lcom/zkmnext/gamespace/internal/mt1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget v3, p0, Lcom/zkmnext/gamespace/internal/wo1;->m:F

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/wo1;->l:J

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/wo1;->n:Z

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/nz5;->w(FLcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v3, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v4, v8

    check-cast v4, Ljava/lang/String;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/wo1;->l:J

    iget v7, p0, Lcom/zkmnext/gamespace/internal/wo1;->m:F

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/wo1;->n:Z

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/ep1;->c(Lcom/zkmnext/gamespace/internal/lh0;Ljava/lang/String;JFZLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
