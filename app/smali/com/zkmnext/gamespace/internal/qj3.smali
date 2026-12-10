.class public final Lcom/zkmnext/gamespace/internal/qj3;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/hk3;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/ag3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/u4;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/ag3;

.field public final synthetic r:[Ljava/lang/String;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/ag3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/hk3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/u4;Lcom/zkmnext/gamespace/internal/ag3;[Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qj3;->i:Lcom/zkmnext/gamespace/internal/hk3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qj3;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/qj3;->k:Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qj3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/qj3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/qj3;->n:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/qj3;->o:Lcom/zkmnext/gamespace/internal/ag3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/qj3;->p:Lcom/zkmnext/gamespace/internal/u4;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/qj3;->q:Lcom/zkmnext/gamespace/internal/ag3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/qj3;->r:[Ljava/lang/String;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/qj3;->s:Lcom/zkmnext/gamespace/internal/ag3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 13

    new-instance v0, Lcom/zkmnext/gamespace/internal/qj3;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/qj3;->r:[Ljava/lang/String;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/qj3;->s:Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qj3;->i:Lcom/zkmnext/gamespace/internal/hk3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qj3;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qj3;->k:Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/qj3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/qj3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/qj3;->n:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/qj3;->o:Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/qj3;->p:Lcom/zkmnext/gamespace/internal/u4;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/qj3;->q:Lcom/zkmnext/gamespace/internal/ag3;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/qj3;-><init>(Lcom/zkmnext/gamespace/internal/hk3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/u4;Lcom/zkmnext/gamespace/internal/ag3;[Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/qj3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/qj3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/qj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/qj3;->j:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;->D:Ljava/lang/String;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qj3;->k:Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/qj3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/qj3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/qj3;->n:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qj3;->o:Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qj3;->p:Lcom/zkmnext/gamespace/internal/u4;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qj3;->q:Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/qj3;->r:[Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/qj3;->s:Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/qj3;->i:Lcom/zkmnext/gamespace/internal/hk3;

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;->n(Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;Lcom/zkmnext/gamespace/internal/u4;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/hk3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Z[Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
