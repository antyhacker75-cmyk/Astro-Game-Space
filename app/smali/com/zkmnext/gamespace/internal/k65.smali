.class public final synthetic Lcom/zkmnext/gamespace/internal/k65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:Z

.field public final synthetic n:S

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IJLcom/zkmnext/gamespace/internal/um3;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k65;->i:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/k65;->j:I

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/k65;->k:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/k65;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/k65;->m:Z

    iput-short p7, p0, Lcom/zkmnext/gamespace/internal/k65;->n:S

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/k65;->o:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/k65;->n:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k65;->i:Ljava/lang/String;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/k65;->j:I

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/k65;->k:J

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/k65;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/k65;->m:Z

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/k65;->o:B

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l75;->j(Ljava/lang/String;IJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
