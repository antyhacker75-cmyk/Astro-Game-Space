.class public final synthetic Lcom/zkmnext/gamespace/internal/m85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fg1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Z

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/do0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/fg1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m85;->i:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/m85;->j:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/m85;->k:Lcom/zkmnext/gamespace/internal/fg1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/m85;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/m85;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/m85;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/m85;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/m85;->p:Z

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/m85;->q:Landroid/content/Context;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/m85;->r:Lcom/zkmnext/gamespace/internal/do0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m85;->i:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/m85;->j:Z

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/m85;->k:Lcom/zkmnext/gamespace/internal/fg1;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/m85;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/m85;->m:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m85;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/m85;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/m85;->p:Z

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/m85;->q:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m85;->r:Lcom/zkmnext/gamespace/internal/do0;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v9}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sput-object v16, Lcom/zkmnext/gamespace/internal/ig1;->a:Ljava/lang/String;

    if-eqz v6, :cond_0

    const/4 v14, 0x0

    const/16 v15, 0xffe

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v12, v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/fg1;->a(Lcom/zkmnext/gamespace/internal/fg1;ZLcom/zkmnext/gamespace/internal/bu1;Lcom/zkmnext/gamespace/internal/hg1;Lcom/zkmnext/gamespace/internal/m64;Lcom/zkmnext/gamespace/internal/eg1;Lcom/zkmnext/gamespace/internal/el1;ZZZZZI)Lcom/zkmnext/gamespace/internal/fg1;

    move-result-object v6

    move-object v5, v0

    move-object/from16 v0, v16

    move-object/from16 v4, v17

    move/from16 v3, v19

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/u85;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fg1;)V

    goto :goto_0

    :cond_0
    move-object/from16 v18, v10

    :goto_0
    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
