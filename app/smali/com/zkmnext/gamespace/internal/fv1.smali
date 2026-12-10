.class public final synthetic Lcom/zkmnext/gamespace/internal/fv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/fv1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fv1;->j:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fv1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fv1;->i:B

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eq v0, v4, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fv1;->j:Lcom/zkmnext/gamespace/internal/do0;

    const/4 v6, 0x5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fv1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/String;

    if-eq v0, v6, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v6, Lcom/zkmnext/gamespace/internal/ql5;

    invoke-direct {v6, p1, p0, v3, v4}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, v0, v5, v6, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v4, Lcom/zkmnext/gamespace/internal/xu4;

    const/16 v6, 0x18

    invoke-direct {v4, p0, p1, v3, v6}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, v0, v5, v4, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fv1;->j:Lcom/zkmnext/gamespace/internal/do0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fv1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/rr1;

    if-eqz p1, :cond_2

    iget-byte v1, p1, Lcom/zkmnext/gamespace/internal/rr1;->a:B

    invoke-static {v1, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v1, p1, Lcom/zkmnext/gamespace/internal/rr1;->b:B

    invoke-static {v1, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/xu4;

    const/16 v4, 0xd

    invoke-direct {v1, p0, p1, v3, v4}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v3, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fv1;->j:Lcom/zkmnext/gamespace/internal/do0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fv1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/String;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fv1;->j:Lcom/zkmnext/gamespace/internal/do0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fv1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/String;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fv1;->j:Lcom/zkmnext/gamespace/internal/do0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fv1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/String;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fv1;->j:Lcom/zkmnext/gamespace/internal/do0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fv1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/String;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method
