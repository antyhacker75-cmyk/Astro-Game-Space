.class public final Lcom/zkmnext/gamespace/internal/vx0;
.super Lcom/zkmnext/gamespace/internal/wg1;
.source "SourceFile"


# instance fields
.field public final k:Lcom/zkmnext/gamespace/internal/l03;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/l03;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vx0;->k:Lcom/zkmnext/gamespace/internal/l03;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/i31;
    .locals 9

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vx0;->k:Lcom/zkmnext/gamespace/internal/l03;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/wg1;->a(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/i31;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/i31;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/o44;

    if-eqz v3, :cond_1

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/i31;->i:Z

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/i31;->k:Z

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/i31;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/i31;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/i31;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/i31;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/i31;->h:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/i31;

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/i31;-><init>(ZZLcom/zkmnext/gamespace/internal/o44;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/k03;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vx0;->k:Lcom/zkmnext/gamespace/internal/l03;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/wg1;->b(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/k03;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/b35;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vx0;->k:Lcom/zkmnext/gamespace/internal/l03;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/wg1;->c(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/b35;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lcom/zkmnext/gamespace/internal/vx0;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ia0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vx0;->k:Lcom/zkmnext/gamespace/internal/l03;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
