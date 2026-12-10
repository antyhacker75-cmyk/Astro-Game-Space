.class public final synthetic Lcom/zkmnext/gamespace/internal/wu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic k:[J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Ljava/lang/String;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/wu1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wu1;->j:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wu1;->k:[J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wu1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/wu1;->m:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/wu1;->n:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/16 v2, 0x13

    const/4 v3, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/wu1;->n:Ljava/lang/String;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wu1;->m:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wu1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/wu1;->k:[J

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/wu1;->j:Lcom/zkmnext/gamespace/internal/do0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/wu1;->i:B

    if-eqz p0, :cond_1

    const/4 v10, 0x1

    if-eq p0, v10, :cond_0

    invoke-static {v8}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-direct {p0, v6, v5, v3, v2}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v9, v3, v0, p0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/su1;

    const/4 v0, 0x2

    invoke-direct {p0, v6, v5, v0}, Lcom/zkmnext/gamespace/internal/su1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Ljava/lang/String;B)V

    invoke-static {v9, v8, v7, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-direct {p0, v6, v5, v3, v2}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v9, v3, v0, p0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :goto_0
    return-object v4
.end method
