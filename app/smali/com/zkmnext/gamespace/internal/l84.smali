.class public final synthetic Lcom/zkmnext/gamespace/internal/l84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/yg4;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/m84;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/cy2;

.field public final synthetic l:J

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/yg4;Lcom/zkmnext/gamespace/internal/m84;Lcom/zkmnext/gamespace/internal/cy2;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l84;->i:Lcom/zkmnext/gamespace/internal/yg4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/l84;->j:Lcom/zkmnext/gamespace/internal/m84;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/l84;->k:Lcom/zkmnext/gamespace/internal/cy2;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/l84;->l:J

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/l84;->m:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/l84;->j:Lcom/zkmnext/gamespace/internal/m84;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m84;->z:Lcom/zkmnext/gamespace/internal/o84;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/m84;->A:Lcom/zkmnext/gamespace/internal/q43;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/l84;->k:Lcom/zkmnext/gamespace/internal/cy2;

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/l84;->l:J

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/l84;->m:J

    invoke-interface/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/o84;->a(Lcom/zkmnext/gamespace/internal/cy2;JLcom/zkmnext/gamespace/internal/q43;J)J

    move-result-wide v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l84;->i:Lcom/zkmnext/gamespace/internal/yg4;

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
