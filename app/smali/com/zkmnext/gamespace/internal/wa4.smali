.class public final synthetic Lcom/zkmnext/gamespace/internal/wa4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Landroid/content/pm/ResolveInfo;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/CharSequence;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wa4;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wa4;->j:Landroid/content/pm/ResolveInfo;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/wa4;->k:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/wa4;->l:Ljava/lang/CharSequence;

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/wa4;->m:J

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/zkmnext/gamespace/internal/cd5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hx5;->l:Lcom/zkmnext/gamespace/internal/qh0;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/wa4;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/jf5;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/wa4;->m:J

    invoke-direct {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/jf5;-><init>(J)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wa4;->i:Landroid/content/Context;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wa4;->j:Landroid/content/pm/ResolveInfo;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/wa4;->l:Ljava/lang/CharSequence;

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qh0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/cd5;->close()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
