.class public final synthetic Lcom/zkmnext/gamespace/internal/w33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/np;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(ZZLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/np;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/w33;->i:Z

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/w33;->j:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/w33;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/w33;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/w33;->m:Lcom/zkmnext/gamespace/internal/np;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/w33;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/w33;->o:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/w33;->i:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w33;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/np;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/np;->a()Lcom/zkmnext/gamespace/internal/np;

    move-result-object v2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/w33;->j:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w33;->o:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/np;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/np;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/w33;->l:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w33;->m:Lcom/zkmnext/gamespace/internal/np;

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    const/16 v9, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v8, "1.7.0"

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/np;->b(Lcom/zkmnext/gamespace/internal/np;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/np;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w33;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-object v1
.end method
