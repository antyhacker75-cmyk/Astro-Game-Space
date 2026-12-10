.class public final synthetic Lcom/zkmnext/gamespace/internal/u91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/u91;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/u91;->j:Ljava/lang/String;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/u91;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/u91;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/u91;->i:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/u91;->j:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/u91;->k:J

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/u91;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/sg1;->y(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x31

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/u91;->k:J

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/u91;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/na1;->l(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
