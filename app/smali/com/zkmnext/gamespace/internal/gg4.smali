.class public final synthetic Lcom/zkmnext/gamespace/internal/gg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/qf4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qf4;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/gg4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gg4;->j:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gg4;->k:Lcom/zkmnext/gamespace/internal/qf4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/gg4;->i:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gg4;->j:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gg4;->k:Lcom/zkmnext/gamespace/internal/qf4;

    iget-boolean p0, v3, Lcom/zkmnext/gamespace/internal/qf4;->f:Z

    xor-int/lit8 v9, p0, 0x1

    const/4 v11, 0x0

    const/16 v12, 0xdf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/qf4;->a(Lcom/zkmnext/gamespace/internal/qf4;IIIIIZZII)Lcom/zkmnext/gamespace/internal/qf4;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gg4;->k:Lcom/zkmnext/gamespace/internal/qf4;

    iget-boolean p0, v3, Lcom/zkmnext/gamespace/internal/qf4;->g:Z

    xor-int/lit8 v10, p0, 0x1

    const/4 v11, 0x0

    const/16 v12, 0xbf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/qf4;->a(Lcom/zkmnext/gamespace/internal/qf4;IIIIIZZII)Lcom/zkmnext/gamespace/internal/qf4;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method
