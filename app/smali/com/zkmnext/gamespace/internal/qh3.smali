.class public final synthetic Lcom/zkmnext/gamespace/internal/qh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:S

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(JLcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/qh3;->i:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/qh3;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/qh3;->k:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/qh3;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/qh3;->m:S

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/qh3;->n:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/qh3;->m:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v6

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/qh3;->i:J

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qh3;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/qh3;->k:Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/qh3;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/qh3;->n:B

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ng1;->x(JLcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
