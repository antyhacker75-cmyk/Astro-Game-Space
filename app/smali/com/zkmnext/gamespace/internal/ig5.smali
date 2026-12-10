.class public final synthetic Lcom/zkmnext/gamespace/internal/ig5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/o05;

.field public final synthetic l:F

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/o05;FLcom/zkmnext/gamespace/internal/te5;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ig5;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ig5;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ig5;->k:Lcom/zkmnext/gamespace/internal/o05;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ig5;->l:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ig5;->m:Lcom/zkmnext/gamespace/internal/te5;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ig5;->n:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/ig5;->o:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ig5;->p:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ig5;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/ig5;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/ig5;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ig5;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ig5;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ig5;->k:Lcom/zkmnext/gamespace/internal/o05;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ig5;->l:F

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ig5;->m:Lcom/zkmnext/gamespace/internal/te5;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ig5;->n:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/ig5;->o:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ig5;->p:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ig5;->q:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/ng5;->g(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/o05;FLcom/zkmnext/gamespace/internal/te5;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
