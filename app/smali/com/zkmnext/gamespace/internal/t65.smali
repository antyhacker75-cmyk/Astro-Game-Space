.class public final synthetic Lcom/zkmnext/gamespace/internal/t65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(BIIJLjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/t65;->i:B

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/t65;->j:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/t65;->k:I

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/t65;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/t65;->m:Ljava/lang/Object;

    iput-short p3, p0, Lcom/zkmnext/gamespace/internal/t65;->n:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/t65;->i:B

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/t65;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/t65;->k:I

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/t65;->j:Ljava/lang/String;

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/t65;->l:J

    iget-short p0, p0, Lcom/zkmnext/gamespace/internal/t65;->n:S

    move-object v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->J:Z

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->J(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/t65;->j:Ljava/lang/String;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/t65;->k:I

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/t65;->l:J

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/t65;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/um3;

    iget-short p0, p0, Lcom/zkmnext/gamespace/internal/t65;->n:S

    move-object v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l75;->R(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method
