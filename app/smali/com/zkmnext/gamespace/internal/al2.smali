.class public final synthetic Lcom/zkmnext/gamespace/internal/al2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/al2;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/al2;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/al2;->k:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/al2;->l:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/al2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x3

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/al2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/al2;->l:Landroid/content/Context;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/al2;->k:Lcom/zkmnext/gamespace/internal/do0;

    const/4 v6, 0x0

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/al2;->i:B

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/al2;->j:Z

    if-eqz v7, :cond_0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/zkmnext/gamespace/internal/pj2;

    const/16 v7, 0x8

    invoke-direct {p0, v4, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/pj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v5, v6, v0, p0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    new-instance p0, Lcom/zkmnext/gamespace/internal/pj2;

    const/4 v7, 0x6

    invoke-direct {p0, v4, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/pj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v5, v6, v0, p0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_1
    :goto_0
    return-object v2
.end method
