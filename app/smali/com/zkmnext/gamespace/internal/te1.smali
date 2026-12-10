.class public final synthetic Lcom/zkmnext/gamespace/internal/te1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/te1;->i:Ljava/util/List;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/te1;->j:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/te1;->k:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/te1;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/te1;->m:Lcom/zkmnext/gamespace/internal/r45;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/te1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/te1;->o:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/te1;->p:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/df1;

    const/4 v1, 0x0

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/te1;->j:J

    move-wide v2, v4

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/te1;->k:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/te1;->i:Ljava/util/List;

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/df1;-><init>(BJJLjava/lang/Object;)V

    move-object v1, v6

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, -0xc4f153

    const/4 v10, 0x1

    invoke-direct {v4, v5, v10, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const-string v0, "turbo-title"

    const/4 v9, 0x2

    invoke-static {p1, v0, v4, v9}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/te1;->m:Lcom/zkmnext/gamespace/internal/r45;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/te1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-wide v4, v2

    if-eqz v0, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/vq;

    const/4 v3, 0x1

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/te1;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/vq;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, -0x7800804e

    invoke-direct {v0, v3, v10, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const-string v2, "turbo-empty"

    invoke-static {p1, v2, v0, v9}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v11, Lcom/zkmnext/gamespace/internal/ie1;

    invoke-direct {v11, v1, v9}, Lcom/zkmnext/gamespace/internal/ie1;-><init>(Ljava/util/List;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ef1;

    move-object v6, v7

    move-object v7, v8

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/te1;->o:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/te1;->p:Lcom/zkmnext/gamespace/internal/it1;

    move-object v3, v1

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/ef1;-><init>(Ljava/util/List;JLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, 0x3aa82c84

    invoke-direct {p0, v1, v10, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {p1, v0, v11, p0, v1}, Lcom/zkmnext/gamespace/internal/g83;->f(Lcom/zkmnext/gamespace/internal/g83;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
