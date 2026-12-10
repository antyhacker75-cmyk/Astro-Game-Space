.class public final Lcom/zkmnext/gamespace/internal/xp0;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/gm5;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic o:S

.field public final synthetic p:B


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/gm5;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;II)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xp0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xp0;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xp0;->l:Lcom/zkmnext/gamespace/internal/gm5;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xp0;->m:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/xp0;->n:Lcom/zkmnext/gamespace/internal/lh0;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/xp0;->o:S

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/xp0;->p:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/xp0;->o:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v6

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/xp0;->p:B

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xp0;->j:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xp0;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/xp0;->l:Lcom/zkmnext/gamespace/internal/gm5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/xp0;->m:Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/xp0;->n:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v00;->e(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/gm5;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
