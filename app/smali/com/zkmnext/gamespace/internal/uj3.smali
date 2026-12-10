.class public final synthetic Lcom/zkmnext/gamespace/internal/uj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Landroid/net/Uri;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/mt1;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;JJJZLcom/zkmnext/gamespace/internal/mt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uj3;->i:Landroid/net/Uri;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/uj3;->j:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/uj3;->k:J

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/uj3;->l:J

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/uj3;->m:Z

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/uj3;->n:Lcom/zkmnext/gamespace/internal/mt1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/uj3;->i:Landroid/net/Uri;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/uj3;->j:J

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/uj3;->k:J

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/uj3;->l:J

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/uj3;->m:Z

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/uj3;->n:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/dk3;->m(Landroid/net/Uri;JJJZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
