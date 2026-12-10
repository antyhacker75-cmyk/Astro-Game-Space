.class public final synthetic Lcom/zkmnext/gamespace/internal/fq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ip;

.field public final synthetic k:[D

.field public final synthetic l:D

.field public final synthetic m:S

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ip;[DDII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fq1;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fq1;->j:Lcom/zkmnext/gamespace/internal/ip;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fq1;->k:[D

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/fq1;->l:D

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/fq1;->m:S

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/fq1;->n:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/fq1;->m:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fq1;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fq1;->j:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fq1;->k:[D

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/fq1;->l:D

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/fq1;->n:B

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/kg1;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ip;[DDLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
