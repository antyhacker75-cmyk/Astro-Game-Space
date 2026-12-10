.class public final synthetic Lcom/zkmnext/gamespace/internal/vm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(JLandroid/content/Context;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/vm0;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/vm0;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vm0;->k:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/vm0;->i:B

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/vm0;->j:J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vm0;->k:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/ou3;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/ou3;-><init>(Landroid/content/Context;B)V

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/p5;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/p5;-><init>(Landroid/content/Context;B)V

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
