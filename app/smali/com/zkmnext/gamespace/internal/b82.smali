.class public final synthetic Lcom/zkmnext/gamespace/internal/b82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(BJLcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/b82;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/b82;->j:Lcom/zkmnext/gamespace/internal/it1;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/b82;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/b82;->k:J

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/b82;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b82;->j:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method
