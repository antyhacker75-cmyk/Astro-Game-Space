.class public final synthetic Lcom/zkmnext/gamespace/internal/hm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/dm3;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/r60;

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/q43;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/dm3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/r60;JLcom/zkmnext/gamespace/internal/q43;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hm3;->i:Lcom/zkmnext/gamespace/internal/dm3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hm3;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/hm3;->k:Lcom/zkmnext/gamespace/internal/r60;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/hm3;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/hm3;->m:Lcom/zkmnext/gamespace/internal/q43;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/hm3;->l:J

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/hm3;->m:Lcom/zkmnext/gamespace/internal/q43;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hm3;->i:Lcom/zkmnext/gamespace/internal/dm3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hm3;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hm3;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/dm3;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/r60;JLcom/zkmnext/gamespace/internal/q43;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
