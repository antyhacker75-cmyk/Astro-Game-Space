.class public final synthetic Lcom/zkmnext/gamespace/internal/la2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/tv;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;ZZZLcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/la2;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/la2;->j:Lcom/zkmnext/gamespace/internal/tv;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/la2;->k:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/la2;->l:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/la2;->m:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/la2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/la2;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/la2;->j:Lcom/zkmnext/gamespace/internal/tv;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/la2;->k:Z

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/la2;->l:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/la2;->m:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/la2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/pa2;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;ZZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
